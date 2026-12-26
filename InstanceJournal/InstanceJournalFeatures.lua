-- InstanceJournal Extra Features (OctoWoW Forever 1.60.1)
-- 1. Loot Wishlist / Favourites Tab (Tab 3 beside Dungeons & Raids, IJ_WishlistDB)
-- 2. Raid Lockouts Tab (Tab 4 beside Wishlist, GetSavedInstanceInfo)
-- 3. Item Source Tooltips (reverse index from IJDB.DG & IJDB.R)
-- 4. Boss Summon Notes (optional/hidden Classic & Vanilla+ bosses)
-- 5. Embedded 3D Boss Model in the Overview tab (cleared on hide for 0 idle VRAM)

local function SafeGetItemInfo(itemId)
    if C_Item and C_Item.GetItemInfo then
        return C_Item.GetItemInfo(itemId)
    elseif GetItemInfo then
        return GetItemInfo(itemId)
    end
    return nil
end

local function GetFeaturesDB()
    if type(IJ_FeaturesDB) ~= "table" then
        IJ_FeaturesDB = {}
    end
    if IJ_FeaturesDB.itemTooltips == nil then
        IJ_FeaturesDB.itemTooltips = true
    end
    if IJ_FeaturesDB.summonNotes == nil then
        IJ_FeaturesDB.summonNotes = true
    end
    return IJ_FeaturesDB
end

local function GetWishlistDB()
    if type(IJ_WishlistDB) ~= "table" then
        IJ_WishlistDB = {}
    end
    return IJ_WishlistDB
end

function InstanceJournal:GetFeatureOption(key)
    local db = GetFeaturesDB()
    return db[key] and true or false
end

function InstanceJournal:SetFeatureOption(key, val)
    local db = GetFeaturesDB()
    db[key] = val and true or false
end

-- =========================================================================
-- 1. ITEM SOURCE INDEX & TOOLTIPS
-- =========================================================================
local IJ_ItemSourceIndex = {}
local IJ_SourceIndexBuilt = false

local function BuildItemSourceIndex()
    if IJ_SourceIndexBuilt then return end
    IJ_SourceIndexBuilt = true
    if not IJDB then return end

    local function scanList(instTable)
        if type(instTable) ~= "table" then return end
        for _, inst in pairs(instTable) do
            if type(inst) == "table" and type(inst.Bosses) == "table" then
                local instName = inst.Name or "Unknown Instance"
                for _, boss in ipairs(inst.Bosses) do
                    if type(boss) == "table" and type(boss.Loot) == "table" then
                        local bossName = boss.Name or "Unknown Boss"
                        for _, lootEntry in ipairs(boss.Loot) do
                            local item = lootEntry[1]
                            local itemId = item and tonumber(item.Id)
                            if itemId then
                                local chance = lootEntry.DropChance
                                local existing = IJ_ItemSourceIndex[itemId]
                                if not existing then
                                    IJ_ItemSourceIndex[itemId] = {
                                        { boss = bossName, instance = instName, chance = chance }
                                    }
                                else
                                    local dup = false
                                    for _, e in ipairs(existing) do
                                        if e.boss == bossName and e.instance == instName then
                                            dup = true
                                            break
                                        end
                                    end
                                    if not dup and #existing < 3 then
                                        table.insert(existing, { boss = bossName, instance = instName, chance = chance })
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end

    scanList(IJDB.DG)
    scanList(IJDB.R)
end

local function AppendItemTooltipInfo(tooltip, itemId)
    if not tooltip or not itemId then return end
    if not InstanceJournal:GetFeatureOption("itemTooltips") then return end

    BuildItemSourceIndex()
    local sources = IJ_ItemSourceIndex[itemId]
    local wishDB = GetWishlistDB()
    local isWished = wishDB[itemId] ~= nil

    if not sources and not isWished then
        return
    end

    if isWished then
        tooltip:AddLine("|cff33ff66✓ On Your Instance Journal Wishlist|r")
    end

    if sources then
        for _, src in ipairs(sources) do
            local chanceStr = src.chance and (" (" .. tostring(src.chance) .. "%)") or ""
            tooltip:AddLine(
                "|cffabd473Instance Journal:|r " .. (src.boss or "?") .. " — " .. (src.instance or "?") .. "|cff999999" .. chanceStr .. "|r",
                1, 1, 1, true
            )
        end
    end
end

local function HookItemTooltips()
    if TooltipDataProcessor and TooltipDataProcessor.AddTooltipPostCall and Enum and Enum.TooltipDataType and Enum.TooltipDataType.Item then
        TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Item, function(tooltip, data)
            if not tooltip or not data then return end
            local itemId = tonumber(data.id)
            if itemId then
                AppendItemTooltipInfo(tooltip, itemId)
            end
        end)
    elseif GameTooltip and GameTooltip.HookScript then
        GameTooltip:HookScript("OnTooltipSetItem", function(self)
            local _, link = self:GetItem()
            if link then
                local idStr = string.match(link, "item:(%d+)")
                local itemId = idStr and tonumber(idStr)
                if itemId then
                    AppendItemTooltipInfo(self, itemId)
                end
            end
        end)
    end
end

-- =========================================================================
-- 2. EMBEDDED WISHLIST (TAB 3) & LOCKOUTS (TAB 4) PANELS
-- =========================================================================
local IJ_WishlistTabPanel = nil
local IJ_WishlistRows = {}
local IJ_LockoutsTabPanel = nil
local IJ_LockoutRows = {}

function InstanceJournal:HideFeatureTabPanels()
    if IJ_WishlistTabPanel then IJ_WishlistTabPanel:Hide() end
    if IJ_LockoutsTabPanel then IJ_LockoutsTabPanel:Hide() end
    if self.HideExtraTabPanels then self:HideExtraTabPanels() end
end

function InstanceJournal:IsItemWishlisted(itemId)
    itemId = tonumber(itemId)
    if not itemId then return false end
    return GetWishlistDB()[itemId] ~= nil
end

function InstanceJournal:SyncLootRowWishlistButtons()
    if type(IJ_LootRows) ~= "table" then return end
    for _, row in pairs(IJ_LootRows) do
        if row and row.wishBtn and row.wishBtn.itemId then
            local wished = self:IsItemWishlisted(row.wishBtn.itemId)
            if row.wishBtn.UpdateVisual then
                row.wishBtn:UpdateVisual(wished)
            end
        end
    end
end

function InstanceJournal:ToggleWishlistItem(itemId, itemName, bossName, instanceName, dropChance)
    itemId = tonumber(itemId)
    if not itemId then return false end
    local db = GetWishlistDB()
    local added = false
    if db[itemId] then
        db[itemId] = nil
        added = false
    else
        db[itemId] = {
            name = itemName or ("Item #" .. itemId),
            boss = bossName or "",
            instance = instanceName or "",
            chance = dropChance,
        }
        added = true
    end
    self:SyncLootRowWishlistButtons()
    if IJ_WishlistTabPanel and IJ_WishlistTabPanel:IsShown() then
        self:RefreshWishlistTab()
    end
    return added
end

function InstanceJournal:ClearWishlist()
    IJ_WishlistDB = {}
    self:SyncLootRowWishlistButtons()
    if IJ_WishlistTabPanel and IJ_WishlistTabPanel:IsShown() then
        self:RefreshWishlistTab()
    end
end

local function EnsureWishlistTabPanel()
    if IJ_WishlistTabPanel or not IJ_InstanceJournalFrame or not IJ_InstanceSelectPanel then
        return IJ_WishlistTabPanel
    end

    local panel = CreateFrame("Frame", "IJ_WishlistTabPanel", IJ_InstanceJournalFrame)
    panel:SetAllPoints(IJ_InstanceSelectPanel)
    panel:Hide()

    local header = panel:CreateFontString(nil, "OVERLAY", "IJ_QuestTitleFontLarge")
    header:SetPoint("TOPLEFT", panel, "TOPLEFT", 22, -15)
    header:SetTextColor(0.9, 0.78, 0.3)
    header:SetShadowOffset(1, -1)
    header:SetShadowColor(0, 0, 0, 1)
    header:SetText("Loot Wishlist")

    local sub = panel:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlight")
    sub:SetPoint("TOPLEFT", header, "BOTTOMLEFT", 0, -4)
    sub:SetTextColor(0.82, 0.80, 0.74)
    sub:SetText("Click the star on any boss loot item to add it here. Shift-click to link, Ctrl-click to preview, X to remove.")

    local clearBtn = CreateFrame("Button", "IJ_WishlistClearAllBtn", panel, "IJ_UIPanelButtonTemplate")
    clearBtn:SetSize(96, 24)
    clearBtn:SetPoint("TOPRIGHT", panel, "TOPRIGHT", -22, -14)
    clearBtn:SetText("Clear All")
    clearBtn:SetScript("OnClick", function()
        InstanceJournal:ClearWishlist()
    end)

    local listBox = CreateFrame("Frame", "IJ_WishlistListBox", panel, BackdropTemplateMixin and "BackdropTemplate" or nil)
    listBox:SetPoint("TOPLEFT", panel, "TOPLEFT", 14, -58)
    listBox:SetPoint("BOTTOMRIGHT", panel, "BOTTOMRIGHT", -16, 12)
    if IJ_SetDarkBackdrop then
        IJ_SetDarkBackdrop(listBox, 4)
    end

    local scroll = CreateFrame("ScrollFrame", "IJ_WishlistTabScroll", listBox, "UIPanelScrollFrameTemplate")
    scroll:SetPoint("TOPLEFT", listBox, "TOPLEFT", 8, -8)
    scroll:SetPoint("BOTTOMRIGHT", listBox, "BOTTOMRIGHT", -28, 8)

    local child = CreateFrame("Frame", nil, scroll)
    child:SetSize(610, 40)
    scroll:SetScrollChild(child)
    panel.scroll = scroll
    panel.scrollChild = child

    local empty = listBox:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalSemiLarge")
    empty:SetPoint("CENTER", listBox, "CENTER", 0, 0)
    empty:SetWidth(520)
    empty:SetJustifyH("CENTER")
    empty:SetTextColor(0.9, 0.78, 0.3)
    empty:SetText("Your wishlist is empty.\nOpen any dungeon or raid Loot tab and click the star icon on an item to bookmark it.")
    panel.emptyText = empty

    IJ_WishlistTabPanel = panel
    return panel
end

function InstanceJournal:RefreshWishlistTab()
    local panel = EnsureWishlistTabPanel()
    if not panel then return end

    local db = GetWishlistDB()
    local items = {}
    for id, info in pairs(db) do
        table.insert(items, { id = id, info = info })
    end
    table.sort(items, function(a, b)
        local an = (a.info and a.info.name) or ""
        local bn = (b.info and b.info.name) or ""
        if an == bn then return a.id < b.id end
        return an < bn
    end)

    for _, row in ipairs(IJ_WishlistRows) do
        row:Hide()
    end

    if #items == 0 then
        panel.emptyText:Show()
        panel.scrollChild:SetHeight(40)
        return
    end
    panel.emptyText:Hide()

    local rowWidth = math.max(500, (panel.scroll:GetWidth() or 640) - 8)
    panel.scrollChild:SetWidth(rowWidth)

    local y = 0
    for idx, entry in ipairs(items) do
        local row = IJ_WishlistRows[idx]
        if not row then
            row = CreateFrame("Button", nil, panel.scrollChild)
            row:SetHeight(44)

            local bg = row:CreateTexture(nil, "BACKGROUND")
            bg:SetAllPoints()
            if bg.SetColorTexture then
                bg:SetColorTexture(0, 0, 0, 0.35)
            else
                bg:SetTexture(0, 0, 0, 0.35)
            end
            row.bg = bg

            local hl = row:CreateTexture(nil, "HIGHLIGHT")
            hl:SetAllPoints()
            if hl.SetColorTexture then
                hl:SetColorTexture(1, 1, 1, 0.10)
            else
                hl:SetTexture(1, 1, 1, 0.10)
            end

            local icon = row:CreateTexture(nil, "ARTWORK")
            icon:SetSize(32, 32)
            icon:SetPoint("LEFT", 6, 0)
            row.icon = icon

            local nameText = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalLarge")
            nameText:SetPoint("TOPLEFT", icon, "TOPRIGHT", 10, -1)
            nameText:SetJustifyH("LEFT")
            row.nameText = nameText

            local srcText = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlight")
            srcText:SetPoint("BOTTOMLEFT", icon, "BOTTOMRIGHT", 10, 1)
            srcText:SetTextColor(0.78, 0.78, 0.78)
            srcText:SetJustifyH("LEFT")
            row.srcText = srcText

            local remBtn = CreateFrame("Button", nil, row, "IJ_UIPanelButtonTemplate")
            remBtn:SetSize(26, 22)
            remBtn:SetPoint("RIGHT", -8, 0)
            remBtn:SetText("|cffff4444X|r")
            remBtn:SetScript("OnClick", function(self)
                if self.itemId then
                    InstanceJournal:ToggleWishlistItem(self.itemId)
                end
            end)
            remBtn:SetScript("OnEnter", function(self)
                if GameTooltip then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    GameTooltip:SetText("Remove from Wishlist", 1, 0.3, 0.3)
                    GameTooltip:Show()
                end
            end)
            remBtn:SetScript("OnLeave", function()
                if GameTooltip then GameTooltip:Hide() end
            end)
            row.remBtn = remBtn

            row:SetScript("OnEnter", function(self)
                if self.itemId and GameTooltip then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    pcall(GameTooltip.SetHyperlink, GameTooltip, "item:" .. self.itemId)
                    GameTooltip:Show()
                end
            end)
            row:SetScript("OnLeave", function()
                if GameTooltip then GameTooltip:Hide() end
            end)
            row:SetScript("OnClick", function(self)
                if not self.itemId then return end
                local _, itemLink = SafeGetItemInfo(self.itemId)
                if IsControlKeyDown() and DressUpItemLink then
                    pcall(DressUpItemLink, "item:" .. self.itemId)
                elseif IsShiftKeyDown() and itemLink and ChatEdit_InsertLink then
                    ChatEdit_InsertLink(itemLink)
                end
            end)

            IJ_WishlistRows[idx] = row
        end

        row:SetWidth(rowWidth)
        row.nameText:SetWidth(rowWidth - 84)
        row.srcText:SetWidth(rowWidth - 84)

        local itemName, itemLink, _, _, _, _, _, _, _, itemTex = SafeGetItemInfo(entry.id)
        local displayName = itemLink or itemName or (entry.info and entry.info.name) or ("Item #" .. entry.id)

        row.itemId = entry.id
        row.remBtn.itemId = entry.id
        row.icon:SetTexture(itemTex or "Interface\\Icons\\INV_Misc_QuestionMark")
        row.nameText:SetText(displayName)

        local srcParts = {}
        if entry.info and entry.info.boss and entry.info.boss ~= "" then
            table.insert(srcParts, entry.info.boss)
        end
        if entry.info and entry.info.instance and entry.info.instance ~= "" then
            table.insert(srcParts, entry.info.instance)
        end
        local srcStr = table.concat(srcParts, " — ")
        if entry.info and entry.info.chance then
            srcStr = srcStr .. " (" .. tostring(entry.info.chance) .. "%)"
        end
        row.srcText:SetText(srcStr)

        row:ClearAllPoints()
        row:SetPoint("TOPLEFT", 0, -y)
        row:Show()
        y = y + 48
    end

    panel.scrollChild:SetHeight(math.max(y, 40))
end

function InstanceJournal:ShowWishlistTab()
    if IJ_InstanceJournalFrame and not IJ_InstanceJournalFrame:IsShown() then
        IJ_InstanceJournalFrame:Show()
    end
    if IJ_InstanceSelectPanel then IJ_InstanceSelectPanel:Hide() end
    if IJ_EncounterPanel then IJ_EncounterPanel:Hide() end
    if IJ_SearchResultsPanel then IJ_SearchResultsPanel:Hide() end
    if IJ_LockoutsTabPanel then IJ_LockoutsTabPanel:Hide() end
    if self.HideExtraTabPanels then self:HideExtraTabPanels() end

    if PanelTemplates_SetTab and IJ_InstanceJournalFrame then
        PanelTemplates_SetTab(IJ_InstanceJournalFrame, 3)
    end
    local panel = EnsureWishlistTabPanel()
    if panel then
        self:RefreshWishlistTab()
        panel:Show()
    end
end

function InstanceJournal:ToggleWishlistFrame()
    self:ShowWishlistTab()
end

-- =========================================================================
-- 3. RAID LOCKOUTS TAB (TAB 4)
-- =========================================================================
local function FormatResetTime(seconds)
    seconds = tonumber(seconds) or 0
    if seconds <= 0 then return "Expired" end
    local days = math.floor(seconds / 86400)
    local hours = math.floor((seconds % 86400) / 3600)
    local mins = math.floor((seconds % 3600) / 60)
    if days > 0 then
        return string.format("%dd %dh", days, hours)
    elseif hours > 0 then
        return string.format("%dh %dm", hours, mins)
    else
        return string.format("%dm", math.max(1, mins))
    end
end

local function EnsureLockoutsTabPanel()
    if IJ_LockoutsTabPanel or not IJ_InstanceJournalFrame or not IJ_InstanceSelectPanel then
        return IJ_LockoutsTabPanel
    end

    local panel = CreateFrame("Frame", "IJ_LockoutsTabPanel", IJ_InstanceJournalFrame)
    panel:SetAllPoints(IJ_InstanceSelectPanel)
    panel:Hide()

    local header = panel:CreateFontString(nil, "OVERLAY", "IJ_QuestTitleFontLarge")
    header:SetPoint("TOPLEFT", panel, "TOPLEFT", 22, -15)
    header:SetTextColor(0.9, 0.78, 0.3)
    header:SetShadowOffset(1, -1)
    header:SetShadowColor(0, 0, 0, 1)
    header:SetText("Raid Lockouts")

    local sub = panel:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlight")
    sub:SetPoint("TOPLEFT", header, "BOTTOMLEFT", 0, -4)
    sub:SetTextColor(0.82, 0.80, 0.74)
    sub:SetText("Active raid lockouts, boss progress, and time remaining until reset.")

    local refreshBtn = CreateFrame("Button", "IJ_LockoutsRefreshBtn", panel, "IJ_UIPanelButtonTemplate")
    refreshBtn:SetSize(96, 24)
    refreshBtn:SetPoint("TOPRIGHT", panel, "TOPRIGHT", -22, -14)
    refreshBtn:SetText("Refresh")
    refreshBtn:SetScript("OnClick", function()
        if RequestRaidInfo then RequestRaidInfo() end
        InstanceJournal:RefreshLockoutsTab()
    end)

    local listBox = CreateFrame("Frame", "IJ_LockoutsListBox", panel, BackdropTemplateMixin and "BackdropTemplate" or nil)
    listBox:SetPoint("TOPLEFT", panel, "TOPLEFT", 14, -58)
    listBox:SetPoint("BOTTOMRIGHT", panel, "BOTTOMRIGHT", -16, 12)
    if IJ_SetDarkBackdrop then
        IJ_SetDarkBackdrop(listBox, 4)
    end

    local scroll = CreateFrame("ScrollFrame", "IJ_LockoutsTabScroll", listBox, "UIPanelScrollFrameTemplate")
    scroll:SetPoint("TOPLEFT", listBox, "TOPLEFT", 8, -8)
    scroll:SetPoint("BOTTOMRIGHT", listBox, "BOTTOMRIGHT", -28, 8)

    local child = CreateFrame("Frame", nil, scroll)
    child:SetSize(610, 40)
    scroll:SetScrollChild(child)
    panel.scroll = scroll
    panel.scrollChild = child

    local empty = listBox:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalSemiLarge")
    empty:SetPoint("CENTER", listBox, "CENTER", 0, 0)
    empty:SetWidth(520)
    empty:SetJustifyH("CENTER")
    empty:SetTextColor(0.9, 0.78, 0.3)
    empty:SetText("No active raid lockouts.")
    panel.emptyText = empty

    panel:RegisterEvent("UPDATE_INSTANCE_INFO")
    panel:SetScript("OnEvent", function(self)
        if self:IsShown() then
            InstanceJournal:RefreshLockoutsTab()
        end
    end)

    IJ_LockoutsTabPanel = panel
    return panel
end

function InstanceJournal:RefreshLockoutsTab()
    local panel = EnsureLockoutsTabPanel()
    if not panel then return end

    for _, row in ipairs(IJ_LockoutRows) do
        row:Hide()
    end

    local num = (GetNumSavedInstances and GetNumSavedInstances()) or 0
    local active = {}
    for i = 1, num do
        local name, id, reset, difficulty, locked, extended, instanceIDMostSig, isRaid, maxPlayers, diffName, numEncounters, encounterProgress = GetSavedInstanceInfo(i)
        if name and (locked or extended) then
            table.insert(active, {
                name = name,
                reset = reset or 0,
                maxPlayers = maxPlayers or 0,
                numEncounters = numEncounters or 0,
                encounterProgress = encounterProgress or 0,
            })
        end
    end

    if #active == 0 then
        panel.emptyText:Show()
        panel.scrollChild:SetHeight(40)
        return
    end
    panel.emptyText:Hide()

    local rowWidth = math.max(500, (panel.scroll:GetWidth() or 640) - 8)
    panel.scrollChild:SetWidth(rowWidth)

    local y = 0
    for idx, info in ipairs(active) do
        local row = IJ_LockoutRows[idx]
        if not row then
            row = CreateFrame("Frame", nil, panel.scrollChild)
            row:SetHeight(38)

            local bg = row:CreateTexture(nil, "BACKGROUND")
            bg:SetAllPoints()
            if bg.SetColorTexture then
                bg:SetColorTexture(0, 0, 0, 0.35)
            else
                bg:SetTexture(0, 0, 0, 0.35)
            end

            local nameT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalLarge")
            nameT:SetPoint("LEFT", 12, 0)
            nameT:SetTextColor(1.0, 0.88, 0.45)
            nameT:SetJustifyH("LEFT")
            row.nameText = nameT

            local progT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlight")
            progT:SetPoint("RIGHT", -116, 0)
            progT:SetWidth(84)
            progT:SetJustifyH("CENTER")
            row.progText = progT

            local resetT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalSemiLarge")
            resetT:SetPoint("RIGHT", -12, 0)
            resetT:SetWidth(96)
            resetT:SetTextColor(0.25, 1.0, 0.35)
            resetT:SetJustifyH("RIGHT")
            row.resetText = resetT

            IJ_LockoutRows[idx] = row
        end

        row:SetWidth(rowWidth)
        row.nameText:SetWidth(rowWidth - 210)

        local label = info.name
        if info.maxPlayers and info.maxPlayers > 0 then
            label = label .. " (" .. info.maxPlayers .. ")"
        end
        row.nameText:SetText(label)
        if info.numEncounters and info.numEncounters > 0 then
            row.progText:SetText(info.encounterProgress .. "/" .. info.numEncounters)
        else
            row.progText:SetText("Locked")
        end
        row.resetText:SetText(FormatResetTime(info.reset))

        row:ClearAllPoints()
        row:SetPoint("TOPLEFT", 0, -y)
        row:Show()
        y = y + 42
    end

    panel.scrollChild:SetHeight(math.max(y, 40))
end

function InstanceJournal:ShowLockoutsTab()
    if IJ_InstanceJournalFrame and not IJ_InstanceJournalFrame:IsShown() then
        IJ_InstanceJournalFrame:Show()
    end
    if IJ_InstanceSelectPanel then IJ_InstanceSelectPanel:Hide() end
    if IJ_EncounterPanel then IJ_EncounterPanel:Hide() end
    if IJ_SearchResultsPanel then IJ_SearchResultsPanel:Hide() end
    if IJ_WishlistTabPanel then IJ_WishlistTabPanel:Hide() end
    if self.HideExtraTabPanels then self:HideExtraTabPanels() end

    if PanelTemplates_SetTab and IJ_InstanceJournalFrame then
        PanelTemplates_SetTab(IJ_InstanceJournalFrame, 4)
    end
    if RequestRaidInfo then
        RequestRaidInfo()
    end
    local panel = EnsureLockoutsTabPanel()
    if panel then
        self:RefreshLockoutsTab()
        panel:Show()
    end
end

function InstanceJournal:ToggleLockoutsFrame()
    self:ShowLockoutsTab()
end

-- =========================================================================
-- 4. BOSS SUMMON NOTES
-- =========================================================================
local BOSS_SUMMON_NOTES = {
    [10584] = "Loot Omokk's Head from Highlord Omokk and Roughshod Pike in LBRS, then use them at Urok's Tribute Pile.",
    [16042] = "Use Brazier of Beckoning (Dungeon Set 2 questline) at the Blackrock Spire balcony.",
    [16080] = "Use Brazier of Beckoning (Dungeon Set 2 questline) in Lower Blackrock Spire.",
    [16118] = "Use Brazier of Beckoning (Dungeon Set 2 questline) in Scholomance (Viewing Room).",
    [16097] = "Use Brazier of Beckoning (Dungeon Set 2 questline) in Dire Maul East (Shrine of Eldretharr).",
    [16101] = "Use Brazier of Beckoning (Dungeon Set 2 questline) in Stratholme Live (Alonsus Chapel).",
    [16059] = "Use Banner of Provocation (Dungeon Set 2 questline) in the Ring of Law inside Blackrock Depths.",
    [10432] = "Complete the 'Dawn's Gambit' questline (place the Dawn's Gambit crate in the Viewing Room).",
    [10433] = "Spawns alongside Vectus during the 'Dawn's Gambit' encounter in Scholomance.",
    [7273]  = "Use the Mallet of Zul'Farrak at the gong beside the sacred pool in Zul'Farrak.",
    [15114] = "Use Mudskunk Lure (from Nat Pagle's Measuring Tape + 5 Zulian Mudskunks) at Pagle's Pointe in Zul'Gurub.",
    [15082] = "Use Gurubashi Mojo Madness at the Brazier of Madness in Zul'Gurub (rotates every 2 weeks).",
    [15083] = "Use Gurubashi Mojo Madness at the Brazier of Madness in Zul'Gurub (rotates every 2 weeks).",
    [15084] = "Use Gurubashi Mojo Madness at the Brazier of Madness in Zul'Gurub (rotates every 2 weeks).",
    [15085] = "Use Gurubashi Mojo Madness at the Brazier of Madness in Zul'Gurub (rotates every 2 weeks).",
    [14506] = "Warlock Epic Mount questline: perform the summoning ritual inside Dire Maul West.",
    [10509] = "Rare spawn in Upper Blackrock Spire; patrol route passes through the Rookery and Hall of Binding.",
    ["urok doomhowl"] = "Place Omokk's Head on the Roughshod Pike at Urok's Tribute Pile in Lower Blackrock Spire.",
    ["lord valthalak"] = "Summoned using the Brazier of Beckoning (Dungeon Set 2 / Tier 0.5 questline) in Upper Blackrock Spire.",
    ["mor grayhoof"] = "Summoned using the Brazier of Beckoning (Dungeon Set 2 / Tier 0.5 questline) in Lower Blackrock Spire.",
    ["kormok"] = "Summoned using the Brazier of Beckoning (Dungeon Set 2 / Tier 0.5 questline) in Scholomance.",
    ["isalien"] = "Summoned using the Brazier of Beckoning (Dungeon Set 2 / Tier 0.5 questline) in Dire Maul East.",
    ["jarien and sothos"] = "Summoned using the Brazier of Beckoning (Dungeon Set 2 / Tier 0.5 questline) in Stratholme.",
    ["theldren"] = "Summoned using the Banner of Provocation (Dungeon Set 2 / Tier 0.5 questline) in the BRD Ring of Law.",
    ["gahz'rilla"] = "Strike the Gong of Zul'Farrak using the Mallet of Zul'Farrak.",
    ["gahz'ranka"] = "Fish at Pagle's Pointe in Zul'Gurub using Mudskunk Lure.",
    ["edge of madness"] = "Extinguish the Brazier of Madness in Zul'Gurub with Gurubashi Mojo Madness.",
    ["lord hel'nurath"] = "Summoned during the Warlock epic mount ritual in Dire Maul West.",
}

function InstanceJournal:GetBossSummonNote(boss)
    if not boss or not self:GetFeatureOption("summonNotes") then
        return nil
    end
    local id = tonumber(boss.Id)
    if id and BOSS_SUMMON_NOTES[id] then
        return BOSS_SUMMON_NOTES[id]
    end
    if boss.Name and BOSS_SUMMON_NOTES[string.lower(boss.Name)] then
        return BOSS_SUMMON_NOTES[string.lower(boss.Name)]
    end
    return nil
end

-- =========================================================================
-- 5. EMBEDDED 3D BOSS MODEL IN OVERVIEW TAB (Instant DisplayID + Fallback)
-- =========================================================================
local IJ_STATIC_DISPLAY_IDS = {
    [639]=2029, [642]=1269, [643]=7125, [644]=14403, [645]=1305, [646]=2026, [647]=7113, [1663]=2149,
    [1666]=825, [1696]=517, [1716]=1621, [1717]=3250, [1720]=2142, [1763]=7124, [1853]=11070, [2748]=5988,
    [3586]=556, [3653]=5126, [3654]=4088, [3669]=4213, [3670]=4214, [3671]=4313, [3673]=4215, [3674]=4203,
    [3864]=1951, [3872]=3224, [3886]=524, [3887]=3222, [3914]=524, [3927]=11179, [3974]=2040, [3975]=2041,
    [3976]=2042, [3977]=2043, [3983]=2044, [4274]=2352, [4275]=2353, [4278]=3223, [4279]=522, [4420]=4652,
    [4421]=4642, [4422]=2450, [4424]=6097, [4425]=4735, [4428]=4644, [4542]=2605, [4543]=11396, [4627]=1131,
    [4829]=2837, [4830]=1816, [4831]=4979, [4832]=4939, [4842]=6102, [4854]=11165, [4887]=5027, [5709]=7806,
    [5710]=6708, [5711]=6709, [5712]=6699, [5713]=6698, [5714]=6700, [5715]=6702, [5716]=6701, [5717]=6707,
    [5719]=7975, [5720]=6375, [5721]=7553, [5722]=9584, [5775]=4256, [5912]=1267, [6168]=6110, [6228]=6669,
    [6229]=6774, [6235]=6915, [6243]=1773, [6487]=5266, [6488]=5230, [6489]=5231, [6490]=5534, [6906]=5710,
    [6910]=5945, [7023]=5285, [7079]=5497, [7206]=10798, [7228]=6089, [7267]=6439, [7271]=6434, [7272]=6696,
    [7273]=7271, [7275]=6441, [7291]=6059, [7354]=11382, [7355]=7845, [7356]=6124, [7357]=8055, [7358]=7971,
    [7361]=144378, [7604]=6433, [7795]=6685, [7796]=6690, [7797]=6687, [7800]=6980, [8127]=7353, [8443]=8053,
    [8567]=7864, [8580]=7873, [8923]=8270, [8929]=8705, [8983]=8759, [9016]=12162, [9017]=1204, [9018]=8761,
    [9019]=8807, [9024]=8762, [9025]=5781, [9027]=8760, [9028]=7873, [9029]=523, [9030]=11538, [9031]=3004,
    [9032]=8271, [9033]=8756, [9039]=8687, [9041]=9089, [9056]=8704, [9156]=8329, [9196]=11565, [9217]=11578,
    [9218]=11576, [9219]=11574, [9236]=9732, [9237]=9733, [9319]=9212, [9499]=8652, [9502]=8177, [9537]=8658,
    [9543]=8667, [9568]=8711, [9596]=9668, [9718]=11809, [9736]=9738, [9816]=2172, [9938]=12162, [10080]=9291,
    [10081]=9292, [10082]=9293, [10184]=8570, [10220]=9567, [10263]=5047, [10264]=9581, [10268]=9564, [10339]=9806,
    [10363]=10115, [10376]=9755, [10393]=2606, [10429]=9778, [10430]=10193, [10432]=2606, [10433]=10248, [10435]=10433,
    [10436]=10698, [10437]=9793, [10438]=10546, [10439]=12818, [10440]=10729, [10502]=11835, [10503]=11073, [10504]=11072,
    [10505]=11069, [10506]=143673, [10507]=10433, [10508]=7919, [10509]=9686, [10516]=10771, [10558]=10482, [10584]=11583,
    [10596]=9929, [10808]=571, [10809]=7856, [10811]=10544, [10813]=10691, [10899]=10222, [10901]=11492, [10997]=10674,
    [11032]=10458, [11058]=10475, [11120]=10637, [11121]=775, [11143]=10669, [11261]=10901, [11467]=11250, [11486]=11256,
    [11487]=14384, [11488]=11270, [11489]=14383, [11490]=11335, [11492]=14416, [11496]=14173, [11501]=11583, [11517]=11611,
    [11518]=11429, [11519]=2007, [11520]=7970, [11622]=12073, [12201]=12292, [12203]=12293, [12225]=12350, [12236]=12334,
    [12237]=9014, [12258]=12389, [12876]=110, [12902]=12822, [13280]=5489, [13282]=11172, [13596]=13589, [13601]=7125,
    [14321]=11561, [14322]=11545, [14323]=11561, [14324]=11537, [14325]=11564, [14326]=11561, [14327]=14378, [14354]=7552,
    [14506]=14556, [14516]=14591, [16042]=14308, [16059]=15981, [16080]=15997, [16097]=16000, [16101]=16018, [16102]=16003,
    [16118]=16020, [245999]=129891, [246003]=129894, [246008]=129895, [246016]=129900, [246017]=129954, [246020]=130061, [246931]=130220,
    [247032]=130235, [247126]=145787, [247195]=140708, [247198]=130427, [247206]=130432, [247207]=130436, [247209]=130440, [247231]=131644,
    [247234]=130447, [247412]=130499, [249787]=136065, [249790]=136071, [250034]=2424, [250070]=140148, [250074]=136167, [250075]=138177,
    [250076]=137771, [250077]=136184, [250078]=137726, [250081]=136165, [250082]=136168, [250083]=136169, [250084]=136171, [250085]=136170,
    [250483]=144189, [250631]=138667, [250657]=144175, [250660]=144188, [253201]=142989, [253218]=143040, [253861]=138023, [255391]=7914,
    [255702]=6374, [255997]=4973, [256035]=139455, [256097]=144170, [256236]=140092, [256409]=139553, [257016]=2317, [257638]=140306,
    [258905]=144475, [258924]=144487, [258964]=141215, [258966]=141217, [258968]=141218, [258972]=141219, [259256]=144671, [259281]=141443,
    [259866]=144287, [259867]=141938, [259902]=144154, [259904]=145087, [259905]=105317, [259906]=2834, [259907]=144670, [259911]=142070,
    [259913]=144614, [260042]=142144, [260274]=142322, [260322]=144209, [260325]=144210, [260326]=144224, [260468]=142457, [260808]=9010,
    [261306]=142826, [261311]=142840, [261319]=142837, [261809]=143832, [261811]=143039, [261812]=144514, [261813]=144511, [261974]=143035,
    [261993]=143129, [262081]=143063, [262127]=144515, [262297]=143122, [262716]=17273, [264172]=144022, [264177]=144023, [264773]=14424,
    [268423]=145448, [269104]=12235, [269111]=145808, [269151]=6829, [270885]=142245, [270887]=129945, [272561]=147098, [272679]=147133,
    [278397]=142071,
}

local function GetCachedDisplayID(npcId)
    if not npcId then return nil end
    if IJ_STATIC_DISPLAY_IDS[npcId] then
        return IJ_STATIC_DISPLAY_IDS[npcId]
    end
    if type(IJ_FeaturesDB) == "table" and type(IJ_FeaturesDB.displayIDCache) == "table" then
        local d = tonumber(IJ_FeaturesDB.displayIDCache[npcId])
        if d and d > 0 then
            return d
        end
    end
    return nil
end

local function SaveCachedDisplayID(npcId, displayId)
    npcId = tonumber(npcId)
    displayId = tonumber(displayId)
    if not npcId or not displayId or displayId <= 0 then return end
    if IJ_STATIC_DISPLAY_IDS[npcId] then return end
    IJ_FeaturesDB = IJ_FeaturesDB or {}
    IJ_FeaturesDB.displayIDCache = IJ_FeaturesDB.displayIDCache or {}
    IJ_FeaturesDB.displayIDCache[npcId] = displayId
end

local IJ_OverviewModelBox = nil
local IJ_OVERVIEW_MODEL_COMPACT_H = 152
local IJ_OVERVIEW_MODEL_EXPANDED_H = 260
local IJ_OverviewModelExpanded = false

local function AutoFitBossModel(model, distScale)
    if not model then return end
    local scale = distScale or 1.35
    model.camDistScale = scale
    if model.SetPortraitZoom then
        pcall(model.SetPortraitZoom, model, 0)
    end
    if model.SetPosition then
        pcall(model.SetPosition, model, 0, 0, 0)
    end
    if model.SetCamDistanceScale then
        pcall(model.SetCamDistanceScale, model, scale)
    end
    if model.RefreshCamera then
        pcall(model.RefreshCamera, model)
    end
end

function InstanceJournal:UpdateOverviewBossModel(boss)
    if not IJ_OverviewChild then return 0 end

    local boxH = IJ_OverviewModelExpanded and IJ_OVERVIEW_MODEL_EXPANDED_H or IJ_OVERVIEW_MODEL_COMPACT_H

    if not IJ_OverviewModelBox then
        local box = CreateFrame("Frame", "IJ_OverviewModelBox", IJ_OverviewChild, BackdropTemplateMixin and "BackdropTemplate" or nil)
        box:SetSize((IJ_INFO_W or 313) - 38, boxH)
        box:SetPoint("TOPLEFT", IJ_OverviewChild, "TOPLEFT", 8, -6)
        if box.SetBackdrop then
            box:SetBackdrop({
                bgFile = "Interface\\Tooltips\\UI-Tooltip-Background",
                edgeFile = "Interface\\Tooltips\\UI-Tooltip-Border",
                tile = true, tileSize = 16, edgeSize = 12,
                insets = { left = 3, right = 3, top = 3, bottom = 3 },
            })
            box:SetBackdropColor(0.06, 0.05, 0.04, 0.65)
            box:SetBackdropBorderColor(0.55, 0.45, 0.25, 0.85)
        end

        local fallback = box:CreateTexture(nil, "ARTWORK")
        fallback:SetSize(112, 112)
        fallback:SetPoint("CENTER", box, "CENTER", 0, 4)
        fallback:Hide()
        box.fallbackPortrait = fallback

        local model = CreateFrame("PlayerModel", "IJ_OverviewBossModel", box)
        model:SetPoint("TOPLEFT", 4, -4)
        model:SetPoint("BOTTOMRIGHT", -4, 4)
        model:EnableMouse(true)
        model:EnableMouseWheel(true)

        model.rotation = 0
        model.camDistScale = 1.35
        model:SetScript("OnMouseDown", function(self, button)
            if button == "LeftButton" then
                self.isRotating = true
                self.lastX = GetCursorPosition()
                self:SetScript("OnUpdate", function(m)
                    if not m.isRotating then
                        m:SetScript("OnUpdate", nil)
                        return
                    end
                    local cx = GetCursorPosition()
                    if cx and m.lastX then
                        m.rotation = (m.rotation or 0) + (cx - m.lastX) * 0.015
                        m:SetFacing(m.rotation)
                        m.lastX = cx
                    end
                end)
            elseif button == "RightButton" then
                self.rotation = 0
                self:SetFacing(0)
                AutoFitBossModel(self, 1.35)
            end
        end)
        model:SetScript("OnMouseUp", function(self)
            self.isRotating = false
            self:SetScript("OnUpdate", nil)
        end)
        model:SetScript("OnMouseWheel", function(self, delta)
            local cur = self.camDistScale or 1.35
            cur = cur - (delta * 0.15)
            if cur < 0.5 then cur = 0.5 end
            if cur > 3.5 then cur = 3.5 end
            self.camDistScale = cur
            if self.SetCamDistanceScale then
                pcall(self.SetCamDistanceScale, self, cur)
            end
        end)
        pcall(model.SetScript, model, "OnModelLoaded", function(self)
            AutoFitBossModel(self, 1.35)
            local dId = self.GetDisplayInfo and self:GetDisplayInfo()
            if dId and dId > 0 then
                if self.pendingNpcId then
                    SaveCachedDisplayID(self.pendingNpcId, dId)
                end
                if box.fallbackPortrait then
                    box.fallbackPortrait:Hide()
                end
                if box.hintText then
                    box.hintText:SetText("Drag: rotate | Wheel: zoom")
                end
            end
        end)

        local resizeBtn = CreateFrame("Button", "IJ_OverviewModelResizeBtn", box, "IJ_UIPanelButtonTemplate")
        resizeBtn:SetSize(22, 20)
        resizeBtn:SetPoint("TOPRIGHT", box, "TOPRIGHT", -5, -5)
        resizeBtn:SetFrameLevel(model:GetFrameLevel() + 5)
        resizeBtn:SetText("+")
        resizeBtn:SetScript("OnClick", function(self)
            IJ_OverviewModelExpanded = not IJ_OverviewModelExpanded
            self:SetText(IJ_OverviewModelExpanded and "-" or "+")
            if IJ_CurrentBoss and IJ_PopulateOverview then
                IJ_PopulateOverview(IJ_CurrentBoss)
            elseif box then
                local newH = IJ_OverviewModelExpanded and IJ_OVERVIEW_MODEL_EXPANDED_H or IJ_OVERVIEW_MODEL_COMPACT_H
                box:SetHeight(newH)
                AutoFitBossModel(box.model, 1.35)
            end
        end)
        resizeBtn:SetScript("OnEnter", function(self)
            if GameTooltip then
                GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                GameTooltip:SetText(IJ_OverviewModelExpanded and "Minimize 3D Box" or "Maximize 3D Box", 1, 0.82, 0)
                GameTooltip:Show()
            end
        end)
        resizeBtn:SetScript("OnLeave", function()
            if GameTooltip then GameTooltip:Hide() end
        end)
        box.resizeBtn = resizeBtn

        local hint = box:CreateFontString(nil, "OVERLAY", "GameFontDisableSmall")
        hint:SetPoint("BOTTOMRIGHT", box, "BOTTOMRIGHT", -6, 5)
        hint:SetText("Drag: rotate | Wheel: zoom")
        box.hintText = hint
        box.model = model

        box:SetScript("OnHide", function(self)
            if self.model then
                self.model.isRotating = false
                self.model.pendingNpcId = nil
                self.model:SetScript("OnUpdate", nil)
                if self.model.ClearModel then
                    self.model:ClearModel()
                end
            end
        end)

        IJ_OverviewModelBox = box
    end

    if not boss then
        IJ_OverviewModelBox:Hide()
        return 0
    end

    IJ_OverviewModelBox:SetHeight(boxH)
    if IJ_OverviewModelBox.resizeBtn then
        IJ_OverviewModelBox.resizeBtn:SetText(IJ_OverviewModelExpanded and "-" or "+")
    end
    IJ_OverviewModelBox:Show()

    local m = IJ_OverviewModelBox.model
    local fb = IJ_OverviewModelBox.fallbackPortrait
    if m.ClearModel then m:ClearModel() end
    m.rotation = 0
    m.pendingNpcId = nil
    m:SetFacing(0)
    if fb then fb:Hide() end

    local npcId = tonumber(boss.Id)
    local displayId = GetCachedDisplayID(npcId)
    local loaded3D = false

    if displayId and m.SetDisplayInfo then
        local ok = pcall(m.SetDisplayInfo, m, displayId)
        if ok then
            AutoFitBossModel(m, 1.35)
            local cur = m.GetDisplayInfo and m:GetDisplayInfo()
            if cur == nil or cur > 0 then
                loaded3D = true
            end
        end
    end

    if not loaded3D and npcId and m.SetCreature then
        m.pendingNpcId = npcId
        local ok = pcall(m.SetCreature, m, npcId)
        if ok then
            AutoFitBossModel(m, 1.35)
            local cur = m.GetDisplayInfo and m:GetDisplayInfo()
            if cur and cur > 0 then
                SaveCachedDisplayID(npcId, cur)
                loaded3D = true
            end
        end
    end

    if loaded3D then
        m:Show()
        if fb then fb:Hide() end
        IJ_OverviewModelBox.hintText:SetText("Drag: rotate | Wheel: zoom")
    else
        if npcId and m.SetCreature then
            m:Show()
        else
            m:Hide()
        end
        if fb and boss.Portrait and boss.Portrait ~= "" then
            fb:SetTexture(boss.Portrait)
            fb:Show()
            if npcId then
                IJ_OverviewModelBox.hintText:SetText("2D portrait (3D loads once seen)")
            else
                IJ_OverviewModelBox.hintText:SetText("2D portrait")
            end
        else
            IJ_OverviewModelBox.hintText:SetText("3D model unavailable")
        end
    end

    return boxH + 12
end

local featInit = CreateFrame("Frame")
featInit:RegisterEvent("PLAYER_LOGIN")
featInit:SetScript("OnEvent", function(self)
    self:UnregisterEvent("PLAYER_LOGIN")
    BuildItemSourceIndex()
    HookItemTooltips()
end)
