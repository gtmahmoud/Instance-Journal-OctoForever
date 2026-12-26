-- InstanceJournal Extras (OctoWoW Forever 1.60.1)
-- 1. Before You Go: Keys, Attunements & Prerequisites on Instance Overview
-- 2. Boss Kill Markers on Dungeon Maps & Boss List
-- 3. Gear Finder / Upgrade Highlights (Tab 5: Gear)
-- 4. Faction Reputation & Vendor Rewards (Tab 6: Reputation)

local function SafeGetItemInfo(itemId)
    if C_Item and C_Item.GetItemInfo then
        return C_Item.GetItemInfo(itemId)
    elseif GetItemInfo then
        return GetItemInfo(itemId)
    end
    return nil
end

local function SafeGetItemCount(itemId)
    if not itemId then return 0 end
    if C_Item and C_Item.GetItemCount then
        return C_Item.GetItemCount(itemId, true) or 0
    elseif GetItemCount then
        return GetItemCount(itemId, true) or 0
    end
    return 0
end

local function SafeIsQuestCompleted(questId)
    if not questId then return false end
    if C_QuestLog and C_QuestLog.IsQuestFlaggedCompleted then
        local ok, done = pcall(C_QuestLog.IsQuestFlaggedCompleted, questId)
        if ok and done then return true end
    elseif IsQuestFlaggedCompleted then
        local ok, done = pcall(IsQuestFlaggedCompleted, questId)
        if ok and done then return true end
    end
    return false
end

local function SafeGetItemStats(itemLink)
    if not itemLink then return nil end
    if C_Item and C_Item.GetItemStats then
        local ok, st = pcall(C_Item.GetItemStats, itemLink)
        if ok and type(st) == "table" then return st end
    elseif GetItemStats then
        local ok, st = pcall(GetItemStats, itemLink)
        if ok and type(st) == "table" then return st end
    end
    return nil
end

-- =========================================================================
-- 1. BEFORE YOU GO: KEYS & ATTUNEMENT TRACKER
-- =========================================================================
local IJ_BEFORE_YOU_GO = {
    {
        match = "gnomeregan",
        entries = {
            { label = "Workshop Key (Back Entrance)", itemId = 6893, note = "Drops from Electrocutioner 6000" },
        },
    },
    {
        match = "scarlet monastery",
        entries = {
            { label = "The Scarlet Key (Armory & Cathedral)", itemId = 7146, note = "Chest after Arcanist Doan in Library" },
        },
    },
    {
        match = "zul'farrak",
        entries = {
            { label = "Mallet of Zul'Farrak (Gahz'rilla)", itemId = 9240, note = "Sacred Mallet from Qiaga, charge at Jintha'Alor altar" },
        },
    },
    {
        match = "maraudon",
        entries = {
            { label = "Scepter of Celebras (Portal Shortcut)", itemId = 17191, quests = { 7046 }, note = "Quest: The Scepter of Celebras" },
        },
    },
    {
        match = "blackrock depths",
        entries = {
            { label = "Shadowforge Key", itemId = 11000, quests = { 3802 }, note = "Quest: Dark Iron Legacy (talk to Franclorn Forgewright while dead)" },
        },
    },
    {
        match = "scholomance",
        entries = {
            { label = "Skeleton Key", itemId = 13704, quests = { 5505, 5511 }, note = "Quest chain starting in Western Plaguelands" },
        },
    },
    {
        match = "stratholme",
        entries = {
            { label = "Key to the City (Service Entrance)", itemId = 12382, note = "Drops from Magistrate Barthilas" },
        },
    },
    {
        match = "dire maul",
        entries = {
            { label = "Crescent Key (North & West Doors)", itemId = 18249, note = "Chase Pusillin in Dire Maul East" },
        },
    },
    {
        match = "upper blackrock spire",
        entries = {
            { label = "Seal of Ascension", itemId = 12344, quests = { 4743 }, note = "Combine 3 gems from LBRS bosses + Emberstrife" },
        },
    },
    {
        match = "blackrock spire",
        entries = {
            { label = "Seal of Ascension (UBRS Door)", itemId = 12344, quests = { 4743 }, note = "Combine 3 gems from LBRS bosses + Emberstrife" },
        },
    },
    {
        match = "molten core",
        entries = {
            { label = "Attunement to the Core", quests = { 7848 }, note = "Pick up Core Fragment near MC portal inside BRD" },
            { label = "Aqual Quintessence (Ragnaros Runes)", itemId = 17333, note = "Hydraxian Waterlords Honored questline" },
        },
    },
    {
        match = "onyxia",
        entries = {
            { label = "Drakefire Amulet (Onyxia Attunement)", itemId = 16309, quests = { 6502, 6602 }, note = "Alliance: Dragonkin Menace chain / Horde: Warlord's Command chain" },
        },
    },
    {
        match = "blackwing lair",
        entries = {
            { label = "Blackhand's Command (BWL Attunement)", quests = { 7761 }, note = "Loot letter from Scarshield Quartermaster outside UBRS, touch Orb behind Drakkisath" },
            { label = "Onyxia Scale Cloak (Recommended)", itemId = 15138, note = "Required for Nefarian & Shadow Flame" },
        },
    },
    {
        match = "naxxramas",
        entries = {
            { label = "The Dread Citadel - Naxxramas", quests = { 9121, 9122, 9123 }, note = "Requires Argent Dawn Honored+ (free at Exalted)" },
        },
    },
    {
        match = "ahn'qiraj",
        entries = {
            { label = "Nature Resistance Gear (Recommended)", note = "Helpful for Princess Huhuran & Viscidus" },
        },
    },
}

function InstanceJournal:GetBeforeYouGoText(instance)
    if not instance or not instance.Name then return nil end
    local lowerName = string.lower(instance.Name)
    local matched = nil
    for _, entry in ipairs(IJ_BEFORE_YOU_GO) do
        if string.find(lowerName, entry.match, 1, true) then
            matched = entry
            break
        end
    end
    if not matched or not matched.entries then return nil end

    local lines = { "|cffffd200Before You Go:|r" }
    for _, req in ipairs(matched.entries) do
        local status = ""
        if req.itemId or req.quests then
            local done = false
            if req.itemId and SafeGetItemCount(req.itemId) > 0 then
                done = true
            end
            if not done and req.quests then
                for _, qid in ipairs(req.quests) do
                    if SafeIsQuestCompleted(qid) then
                        done = true
                        break
                    end
                end
            end
            if done then
                status = "|cff33ff66[Ready]|r "
            else
                status = "|cffffaa33[Missing]|r "
            end
        else
            status = "|cffcccccc[Tip]|r "
        end
        local line = "  " .. status .. req.label
        if req.note then
            line = line .. " — " .. req.note
        end
        table.insert(lines, line)
    end
    return table.concat(lines, "\n")
end

-- =========================================================================
-- 2. BOSS KILL MARKERS (TRACKING + MAP & LIST OVERLAYS)
-- =========================================================================
IJ_DefeatedBosses = IJ_DefeatedBosses or { byId = {}, byName = {} }

function InstanceJournal:MarkBossDefeated(npcId, bossName)
    IJ_DefeatedBosses = IJ_DefeatedBosses or { byId = {}, byName = {} }
    local changed = false
    npcId = tonumber(npcId)
    if npcId and npcId > 0 and not IJ_DefeatedBosses.byId[npcId] then
        IJ_DefeatedBosses.byId[npcId] = true
        changed = true
    end
    if bossName and bossName ~= "" then
        local key = string.lower(bossName)
        if not IJ_DefeatedBosses.byName[key] then
            IJ_DefeatedBosses.byName[key] = true
            changed = true
        end
    end
    if changed then
        self:RefreshBossKillVisuals()
    end
end

function InstanceJournal:IsBossDefeated(boss)
    if not boss or not IJ_DefeatedBosses then return false end
    local npcId = tonumber(boss.Id)
    if npcId and IJ_DefeatedBosses.byId[npcId] then
        return true
    end
    if boss.Name and IJ_DefeatedBosses.byName[string.lower(boss.Name)] then
        return true
    end
    return false
end

function InstanceJournal:ClearDefeatedBosses()
    IJ_DefeatedBosses = { byId = {}, byName = {} }
    self:RefreshBossKillVisuals()
    DEFAULT_CHAT_FRAME:AddMessage("|cffabd473Instance Journal:|r Cleared boss kill markers.")
end

function InstanceJournal:SyncSavedInstanceKills()
    if not GetNumSavedInstances or not GetSavedInstanceInfo or not GetSavedInstanceEncounterInfo then
        return
    end
    local num = GetNumSavedInstances() or 0
    for i = 1, num do
        local name, _, _, _, locked, extended, _, _, _, _, numEncounters = GetSavedInstanceInfo(i)
        if name and (locked or extended) and numEncounters and numEncounters > 0 then
            for j = 1, numEncounters do
                local ok, bossName, _, isKilled = pcall(GetSavedInstanceEncounterInfo, i, j)
                if ok and isKilled and bossName then
                    self:MarkBossDefeated(nil, bossName)
                end
            end
        end
    end
end

function InstanceJournal:RefreshBossKillVisuals()
    if type(IJ_BossButtons) == "table" then
        for _, btn in pairs(IJ_BossButtons) do
            if btn and btn.boss and btn.killCheck then
                if self:IsBossDefeated(btn.boss) then
                    btn.killCheck:Show()
                else
                    btn.killCheck:Hide()
                end
            end
        end
    end
    if type(IJ_CreatedMapPins) == "table" then
        for _, pin in pairs(IJ_CreatedMapPins) do
            if pin and pin.boss and pin.killCheck then
                if self:IsBossDefeated(pin.boss) then
                    pin.killCheck:Show()
                    if pin.icon then pin.icon:SetVertexColor(0.55, 0.55, 0.55) end
                else
                    pin.killCheck:Hide()
                    if pin.icon then pin.icon:SetVertexColor(1, 1, 1) end
                end
            end
        end
    end
    if IJ_DungeonMapViewerFrame and IJ_DungeonMapViewerFrame.bossPins then
        for _, pin in ipairs(IJ_DungeonMapViewerFrame.bossPins) do
            if pin and pin:IsShown() and pin.boss and pin.killCheck then
                if self:IsBossDefeated(pin.boss) then
                    pin.killCheck:Show()
                    if pin.icon then pin.icon:SetVertexColor(0.55, 0.55, 0.55) end
                else
                    pin.killCheck:Hide()
                    if pin.icon then pin.icon:SetVertexColor(1, 1, 1) end
                end
            end
        end
    end
end

local function CheckDeadUnitForBossKill(unit)
    if not unit or not UnitExists or not UnitExists(unit) then return end
    if not UnitIsDead or not UnitIsDead(unit) then return end
    local guid = UnitGUID and UnitGUID(unit)
    local npcId = nil
    if guid and not (issecretvalue and issecretvalue(guid)) then
        local unitType, _, _, _, _, npcIdStr = strsplit("-", tostring(guid))
        if unitType == "Creature" or unitType == "Vehicle" then
            npcId = tonumber(npcIdStr)
        end
    end
    local uname = UnitName and UnitName(unit)
    if uname and issecretvalue and issecretvalue(uname) then
        uname = nil
    end
    if npcId or uname then
        InstanceJournal:MarkBossDefeated(npcId, uname)
    end
end

local killTracker = CreateFrame("Frame")
pcall(killTracker.RegisterEvent, killTracker, "BOSS_KILL")
pcall(killTracker.RegisterEvent, killTracker, "ENCOUNTER_END")
pcall(killTracker.RegisterEvent, killTracker, "UPDATE_INSTANCE_INFO")
pcall(killTracker.RegisterEvent, killTracker, "LOOT_OPENED")
pcall(killTracker.RegisterEvent, killTracker, "PLAYER_TARGET_CHANGED")
killTracker:SetScript("OnEvent", function(self, event, ...)
    if event == "BOSS_KILL" then
        local _, encName = ...
        if encName and not (issecretvalue and issecretvalue(encName)) then
            InstanceJournal:MarkBossDefeated(nil, encName)
        end
    elseif event == "ENCOUNTER_END" then
        local _, encName, _, _, success = ...
        if success == 1 and encName and not (issecretvalue and issecretvalue(encName)) then
            InstanceJournal:MarkBossDefeated(nil, encName)
        end
    elseif event == "LOOT_OPENED" or event == "PLAYER_TARGET_CHANGED" then
        CheckDeadUnitForBossKill("target")
    elseif event == "UPDATE_INSTANCE_INFO" then
        InstanceJournal:SyncSavedInstanceKills()
    end
end)

-- =========================================================================
-- 3. GEAR FINDER / UPGRADE HIGHLIGHTS (TAB 5: GEAR)
-- =========================================================================
local IJ_GearFinderTabPanel = nil
local IJ_GearFinderRows = {}
local IJ_GearFinderAllLevels = false
local IJ_GearFinderIncludeRaids = false

local EQUIP_LOC_TO_SLOTS = {
    INVTYPE_HEAD = { 1 },
    INVTYPE_NECK = { 2 },
    INVTYPE_SHOULDER = { 3 },
    INVTYPE_CLOAK = { 15 },
    INVTYPE_CHEST = { 5 },
    INVTYPE_ROBE = { 5 },
    INVTYPE_WRIST = { 9 },
    INVTYPE_HAND = { 10 },
    INVTYPE_WAIST = { 6 },
    INVTYPE_LEGS = { 7 },
    INVTYPE_FEET = { 8 },
    INVTYPE_FINGER = { 11, 12 },
    INVTYPE_TRINKET = { 13, 14 },
    INVTYPE_WEAPON = { 16, 17 },
    INVTYPE_2HWEAPON = { 16 },
    INVTYPE_WEAPONMAINHAND = { 16 },
    INVTYPE_WEAPONOFFHAND = { 17 },
    INVTYPE_HOLDABLE = { 17 },
    INVTYPE_SHIELD = { 17 },
    INVTYPE_RANGED = { 18 },
    INVTYPE_RANGEDRIGHT = { 18 },
    INVTYPE_THROWN = { 18 },
    INVTYPE_RELIC = { 18 },
}

local EQUIP_LOC_LABEL = {
    INVTYPE_HEAD = "Head", INVTYPE_NECK = "Neck", INVTYPE_SHOULDER = "Shoulder",
    INVTYPE_CLOAK = "Back", INVTYPE_CHEST = "Chest", INVTYPE_ROBE = "Chest",
    INVTYPE_WRIST = "Wrist", INVTYPE_HAND = "Hands", INVTYPE_WAIST = "Waist",
    INVTYPE_LEGS = "Legs", INVTYPE_FEET = "Feet", INVTYPE_FINGER = "Finger",
    INVTYPE_TRINKET = "Trinket", INVTYPE_WEAPON = "One-Hand", INVTYPE_2HWEAPON = "Two-Hand",
    INVTYPE_WEAPONMAINHAND = "Main Hand", INVTYPE_WEAPONOFFHAND = "Off Hand",
    INVTYPE_HOLDABLE = "Off Hand", INVTYPE_SHIELD = "Shield",
    INVTYPE_RANGED = "Ranged", INVTYPE_RANGEDRIGHT = "Ranged",
    INVTYPE_THROWN = "Thrown", INVTYPE_RELIC = "Relic",
}

local CLASS_STAT_WEIGHTS = {
    WARRIOR = { ITEM_MOD_STRENGTH_SHORT = 2.0, ITEM_MOD_AGILITY_SHORT = 1.4, ITEM_MOD_STAMINA_SHORT = 1.3, ITEM_MOD_ATTACK_POWER_SHORT = 0.8, ITEM_MOD_CRIT_RATING_SHORT = 1.8, ITEM_MOD_HIT_RATING_SHORT = 2.0 },
    PALADIN = { ITEM_MOD_STRENGTH_SHORT = 1.6, ITEM_MOD_INTELLECT_SHORT = 1.6, ITEM_MOD_STAMINA_SHORT = 1.3, ITEM_MOD_SPIRIT_SHORT = 0.8, ITEM_MOD_SPELL_POWER_SHORT = 1.4, ITEM_MOD_CRIT_RATING_SHORT = 1.5 },
    HUNTER  = { ITEM_MOD_AGILITY_SHORT = 2.2, ITEM_MOD_INTELLECT_SHORT = 1.0, ITEM_MOD_STAMINA_SHORT = 1.1, ITEM_MOD_ATTACK_POWER_SHORT = 0.9, ITEM_MOD_CRIT_RATING_SHORT = 1.8, ITEM_MOD_HIT_RATING_SHORT = 2.0 },
    ROGUE   = { ITEM_MOD_AGILITY_SHORT = 2.2, ITEM_MOD_STRENGTH_SHORT = 1.1, ITEM_MOD_STAMINA_SHORT = 1.0, ITEM_MOD_ATTACK_POWER_SHORT = 0.9, ITEM_MOD_CRIT_RATING_SHORT = 1.8, ITEM_MOD_HIT_RATING_SHORT = 2.0 },
    PRIEST  = { ITEM_MOD_INTELLECT_SHORT = 1.8, ITEM_MOD_SPIRIT_SHORT = 1.6, ITEM_MOD_STAMINA_SHORT = 1.0, ITEM_MOD_SPELL_POWER_SHORT = 1.8, ITEM_MOD_SPELL_HEALING_DONE_SHORT = 1.8 },
    SHAMAN  = { ITEM_MOD_INTELLECT_SHORT = 1.6, ITEM_MOD_STRENGTH_SHORT = 1.2, ITEM_MOD_AGILITY_SHORT = 1.2, ITEM_MOD_STAMINA_SHORT = 1.2, ITEM_MOD_SPELL_POWER_SHORT = 1.5 },
    MAGE    = { ITEM_MOD_INTELLECT_SHORT = 2.0, ITEM_MOD_SPIRIT_SHORT = 0.9, ITEM_MOD_STAMINA_SHORT = 1.0, ITEM_MOD_SPELL_POWER_SHORT = 2.0, ITEM_MOD_SPELL_CRIT_RATING_SHORT = 1.8 },
    WARLOCK = { ITEM_MOD_INTELLECT_SHORT = 1.7, ITEM_MOD_STAMINA_SHORT = 1.5, ITEM_MOD_SPELL_POWER_SHORT = 2.0, ITEM_MOD_SPELL_CRIT_RATING_SHORT = 1.6 },
    DRUID   = { ITEM_MOD_INTELLECT_SHORT = 1.5, ITEM_MOD_AGILITY_SHORT = 1.5, ITEM_MOD_STRENGTH_SHORT = 1.3, ITEM_MOD_STAMINA_SHORT = 1.3, ITEM_MOD_SPIRIT_SHORT = 1.0, ITEM_MOD_SPELL_POWER_SHORT = 1.5 },
}

local CLASS_ARMOR_ALLOWED = {
    WARRIOR = { Plate = true, Mail = true, Leather = true, Cloth = true, Shields = true },
    PALADIN = { Plate = true, Mail = true, Leather = true, Cloth = true, Shields = true },
    HUNTER  = { Mail = true, Leather = true, Cloth = true },
    SHAMAN  = { Mail = true, Leather = true, Cloth = true, Shields = true },
    ROGUE   = { Leather = true, Cloth = true },
    DRUID   = { Leather = true, Cloth = true },
    PRIEST  = { Cloth = true },
    MAGE    = { Cloth = true },
    WARLOCK = { Cloth = true },
}

local function ScoreItemLink(link, itemLevel, quality, classToken)
    local score = (tonumber(itemLevel) or 0) * 1.2 + (tonumber(quality) or 1) * 4
    local stats = SafeGetItemStats(link)
    local weights = CLASS_STAT_WEIGHTS[classToken]
    if stats and weights then
        for statKey, val in pairs(stats) do
            if type(val) == "number" then
                local w = weights[statKey] or 0.35
                score = score + val * w
            end
        end
    end
    return score
end

function InstanceJournal:EvaluateItemUpgrade(itemId)
    itemId = tonumber(itemId)
    if not itemId then return nil end
    local itemName, itemLink, quality, itemLevel, reqLevel, itemType, itemSubType, _, equipLoc, itemTex = SafeGetItemInfo(itemId)
    if not itemLink or not equipLoc or not EQUIP_LOC_TO_SLOTS[equipLoc] then
        return nil
    end

    local _, classToken = UnitClass("player")
    if itemType == "Armor" and itemSubType and itemSubType ~= "Miscellaneous" and equipLoc ~= "INVTYPE_CLOAK" then
        local allowed = CLASS_ARMOR_ALLOWED[classToken]
        if allowed and not allowed[itemSubType] then
            return nil
        end
    end

    local candScore = ScoreItemLink(itemLink, itemLevel, quality, classToken)
    local slots = EQUIP_LOC_TO_SLOTS[equipLoc]
    local worstEquipped = nil
    for _, invSlot in ipairs(slots) do
        local eqLink = GetInventoryItemLink and GetInventoryItemLink("player", invSlot)
        if not eqLink then
            worstEquipped = 0
            break
        end
        local _, _, eqQual, eqIlvl = SafeGetItemInfo(eqLink)
        local eqScore = ScoreItemLink(eqLink, eqIlvl, eqQual, classToken)
        if worstEquipped == nil or eqScore < worstEquipped then
            worstEquipped = eqScore
        end
    end

    worstEquipped = worstEquipped or 0
    local delta = candScore - worstEquipped
    if delta > 2 then
        return {
            delta = math.floor(delta + 0.5),
            slotLabel = EQUIP_LOC_LABEL[equipLoc] or equipLoc,
            itemName = itemName,
            itemLink = itemLink,
            itemTex = itemTex,
            itemLevel = itemLevel or 0,
            reqLevel = reqLevel or 0,
        }
    end
    return nil
end

local function EnsureGearFinderTabPanel()
    if IJ_GearFinderTabPanel or not IJ_InstanceJournalFrame or not IJ_InstanceSelectPanel then
        return IJ_GearFinderTabPanel
    end

    local panel = CreateFrame("Frame", "IJ_GearFinderTabPanel", IJ_InstanceJournalFrame)
    panel:SetAllPoints(IJ_InstanceSelectPanel)
    panel:Hide()

    local header = panel:CreateFontString(nil, "OVERLAY", "IJ_QuestTitleFontLarge")
    header:SetPoint("TOPLEFT", panel, "TOPLEFT", 22, -15)
    header:SetTextColor(0.9, 0.78, 0.3)
    header:SetShadowOffset(1, -1)
    header:SetShadowColor(0, 0, 0, 1)
    header:SetText("Gear Finder")

    local sub = panel:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlight")
    sub:SetPoint("TOPLEFT", header, "BOTTOMLEFT", 0, -4)
    sub:SetTextColor(0.82, 0.80, 0.74)
    sub:SetText("Scanning dungeon upgrades for your class & level...")
    panel.subText = sub

    local refreshBtn = CreateFrame("Button", "IJ_GearFinderRefreshBtn", panel, "IJ_UIPanelButtonTemplate")
    refreshBtn:SetSize(78, 24)
    refreshBtn:SetPoint("TOPRIGHT", panel, "TOPRIGHT", -22, -14)
    refreshBtn:SetText("Scan")
    refreshBtn:SetScript("OnClick", function()
        InstanceJournal:RefreshGearFinderTab()
    end)

    local raidsBtn = CreateFrame("Button", "IJ_GearFinderRaidsBtn", panel, "IJ_UIPanelButtonTemplate")
    raidsBtn:SetSize(96, 24)
    raidsBtn:SetPoint("RIGHT", refreshBtn, "LEFT", -6, 0)
    raidsBtn:SetText("Raids: Off")
    raidsBtn:SetScript("OnClick", function(self)
        IJ_GearFinderIncludeRaids = not IJ_GearFinderIncludeRaids
        self:SetText(IJ_GearFinderIncludeRaids and "Raids: On" or "Raids: Off")
        InstanceJournal:RefreshGearFinderTab()
    end)
    panel.raidsBtn = raidsBtn

    local lvlBtn = CreateFrame("Button", "IJ_GearFinderLvlBtn", panel, "IJ_UIPanelButtonTemplate")
    lvlBtn:SetSize(104, 24)
    lvlBtn:SetPoint("RIGHT", raidsBtn, "LEFT", -6, 0)
    lvlBtn:SetText("My Level")
    lvlBtn:SetScript("OnClick", function(self)
        IJ_GearFinderAllLevels = not IJ_GearFinderAllLevels
        self:SetText(IJ_GearFinderAllLevels and "All Levels" or "My Level")
        InstanceJournal:RefreshGearFinderTab()
    end)
    panel.lvlBtn = lvlBtn

    local listBox = CreateFrame("Frame", "IJ_GearFinderListBox", panel, BackdropTemplateMixin and "BackdropTemplate" or nil)
    listBox:SetPoint("TOPLEFT", panel, "TOPLEFT", 14, -58)
    listBox:SetPoint("BOTTOMRIGHT", panel, "BOTTOMRIGHT", -16, 12)
    if IJ_SetDarkBackdrop then
        IJ_SetDarkBackdrop(listBox, 4)
    end

    local scroll = CreateFrame("ScrollFrame", "IJ_GearFinderTabScroll", listBox, "UIPanelScrollFrameTemplate")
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
    empty:SetText("No cached upgrades found for this level range.\nClick 'Scan' again in a moment as item tooltips finish caching, or switch to 'All Levels'.")
    panel.emptyText = empty

    IJ_GearFinderTabPanel = panel
    return panel
end

function InstanceJournal:RefreshGearFinderTab()
    local panel = EnsureGearFinderTabPanel()
    if not panel or not IJDB then return end

    for _, row in ipairs(IJ_GearFinderRows) do
        row:Hide()
    end

    local playerLvl = UnitLevel("player") or 60
    local results = {}
    local instCounts = {}
    local seenItems = {}

    local function scanInstTable(instTable, isRaid)
        if type(instTable) ~= "table" then return end
        for _, inst in pairs(instTable) do
            if type(inst) == "table" and type(inst.Bosses) == "table" then
                local minL = tonumber(inst.MinLevel) or 1
                local maxL = tonumber(inst.MaxLevel) or 60
                local inRange = IJ_GearFinderAllLevels or (playerLvl >= (minL - 6) and playerLvl <= (maxL + 8))
                if inRange then
                    for _, boss in ipairs(inst.Bosses) do
                        if type(boss) == "table" and type(boss.Loot) == "table" then
                            for _, lootEntry in ipairs(boss.Loot) do
                                local item = lootEntry[1]
                                local itemId = item and tonumber(item.Id)
                                if itemId and not seenItems[itemId] then
                                    seenItems[itemId] = true
                                    local upg = self:EvaluateItemUpgrade(itemId)
                                    if upg then
                                        table.insert(results, {
                                            itemId = itemId,
                                            upg = upg,
                                            inst = inst,
                                            boss = boss,
                                            isRaid = isRaid,
                                            chance = lootEntry.DropChance,
                                        })
                                        local iName = inst.Name or "Unknown"
                                        instCounts[iName] = (instCounts[iName] or 0) + 1
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end

    scanInstTable(IJDB.DG, false)
    if IJ_GearFinderIncludeRaids then
        scanInstTable(IJDB.R, true)
    end

    table.sort(results, function(a, b)
        if a.upg.delta == b.upg.delta then
            return (a.upg.itemName or "") < (b.upg.itemName or "")
        end
        return a.upg.delta > b.upg.delta
    end)

    local bestInst, bestCount = nil, 0
    for iName, cnt in pairs(instCounts) do
        if cnt > bestCount then
            bestInst = iName
            bestCount = cnt
        end
    end

    if bestInst then
        panel.subText:SetText("Best target: |cff33ff66" .. bestInst .. "|r (" .. bestCount .. " upgrades) — Click a row to jump to the boss.")
    else
        panel.subText:SetText("Upgrades scored against your equipped gear. Click Scan to refresh cached items.")
    end

    local maxShow = math.min(#results, 50)
    if maxShow == 0 then
        panel.emptyText:Show()
        panel.scrollChild:SetHeight(40)
        return
    end
    panel.emptyText:Hide()

    local rowWidth = math.max(500, (panel.scroll:GetWidth() or 610) - 8)
    panel.scrollChild:SetWidth(rowWidth)

    local y = 0
    for idx = 1, maxShow do
        local entry = results[idx]
        local row = IJ_GearFinderRows[idx]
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

            local badge = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalSemiLarge")
            badge:SetPoint("RIGHT", -10, 0)
            badge:SetWidth(96)
            badge:SetJustifyH("RIGHT")
            badge:SetTextColor(0.25, 1.0, 0.35)
            row.badge = badge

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
                if not self.entry then return end
                if IsControlKeyDown() and DressUpItemLink then
                    pcall(DressUpItemLink, "item:" .. self.itemId)
                    return
                end
                if IsShiftKeyDown() and self.entry.upg.itemLink and ChatEdit_InsertLink then
                    ChatEdit_InsertLink(self.entry.upg.itemLink)
                    return
                end
                if IJ_ShowEncounter and self.entry.inst then
                    IJ_ShowRaids = self.entry.isRaid and true or false
                    if PanelTemplates_SetTab and IJ_InstanceJournalFrame then
                        PanelTemplates_SetTab(IJ_InstanceJournalFrame, IJ_ShowRaids and 2 or 1)
                    end
                    IJ_ShowEncounter(self.entry.inst)
                    if IJ_ShowBoss and self.entry.boss then
                        IJ_ShowBoss(self.entry.boss)
                        IJ_ActiveInfoTab = 2
                        if IJ_UpdateInfoTabs then IJ_UpdateInfoTabs() end
                    end
                end
            end)

            IJ_GearFinderRows[idx] = row
        end

        row:SetWidth(rowWidth)
        row.nameText:SetWidth(rowWidth - 150)
        row.srcText:SetWidth(rowWidth - 150)
        row.itemId = entry.itemId
        row.entry = entry
        row.icon:SetTexture(entry.upg.itemTex or "Interface\\Icons\\INV_Misc_QuestionMark")
        row.nameText:SetText(entry.upg.itemLink or entry.upg.itemName or ("Item #" .. entry.itemId))

        local chanceStr = entry.chance and (" (" .. tostring(entry.chance) .. "%)") or ""
        row.srcText:SetText("[" .. entry.upg.slotLabel .. "] " .. (entry.boss.Name or "?") .. " — " .. (entry.inst.Name or "?") .. chanceStr)
        row.badge:SetText("+" .. tostring(entry.upg.delta) .. " Upg")

        row:ClearAllPoints()
        row:SetPoint("TOPLEFT", 0, -y)
        row:Show()
        y = y + 48
    end

    panel.scrollChild:SetHeight(math.max(y, 40))
end

function InstanceJournal:ShowGearFinderTab()
    if IJ_InstanceJournalFrame and not IJ_InstanceJournalFrame:IsShown() then
        IJ_InstanceJournalFrame:Show()
    end
    if IJ_InstanceSelectPanel then IJ_InstanceSelectPanel:Hide() end
    if IJ_EncounterPanel then IJ_EncounterPanel:Hide() end
    if IJ_SearchResultsPanel then IJ_SearchResultsPanel:Hide() end
    if self.HideFeatureTabPanels then self:HideFeatureTabPanels() end

    if PanelTemplates_SetTab and IJ_InstanceJournalFrame then
        PanelTemplates_SetTab(IJ_InstanceJournalFrame, 5)
    end
    local panel = EnsureGearFinderTabPanel()
    if panel then
        self:RefreshGearFinderTab()
        panel:Show()
    end
end

-- =========================================================================
-- 4. FACTION REPUTATION & VENDOR REWARDS (TAB 6: REPUTATION)
-- =========================================================================
local IJ_ReputationTabPanel = nil
local IJ_RepFactionRows = {}
local IJ_RepRewardRows = {}
local IJ_SelectedRepIdx = 1

local STANDING_LABELS = {
    [1] = { name = "Hated",      color = "|cffcc2222" },
    [2] = { name = "Hostile",    color = "|cffff3333" },
    [3] = { name = "Unfriendly", color = "|cffee6622" },
    [4] = { name = "Neutral",    color = "|cffffff00" },
    [5] = { name = "Friendly",   color = "|cff33ff33" },
    [6] = { name = "Honored",    color = "|cff00dd88" },
    [7] = { name = "Revered",    color = "|cff00bbff" },
    [8] = { name = "Exalted",    color = "|cffa335ee" },
}

local IJ_REPUTATION_DATA = {
    {
        name = "Argent Dawn",
        instances = "Stratholme, Scholomance, Naxxramas",
        rewards = {
            { standing = "Friendly", itemId = 18169, note = "Mantle of the Dawn (+5 FR)" },
            { standing = "Honored",  itemId = 19206, note = "Plans: Dark Iron Helm / Naxx Attunement" },
            { standing = "Revered",  itemId = 18171, note = "Arcane Mantle of the Dawn" },
            { standing = "Revered",  itemId = 18170, note = "Frost Mantle of the Dawn" },
            { standing = "Exalted",  itemId = 18182, note = "Chromatic Mantle of the Dawn (Free Naxx Entry)" },
        },
    },
    {
        name = "Hydraxian Waterlords",
        instances = "Molten Core",
        rewards = {
            { standing = "Honored",  itemId = 17333, note = "Aqual Quintessence (Extinguish MC Runes)" },
            { standing = "Revered",  itemId = 22754, note = "Eternal Quintessence (Reusable Rune Douse)" },
        },
    },
    {
        name = "Thorium Brotherhood",
        instances = "Blackrock Depths, Molten Core",
        rewards = {
            { standing = "Friendly", itemId = 17051, note = "Plans: Dark Iron Bracers" },
            { standing = "Honored",  itemId = 17052, note = "Plans: Dark Iron Leggings" },
            { standing = "Revered",  itemId = 19208, note = "Plans: Black Amnesty / Dark Iron Helm" },
            { standing = "Exalted",  itemId = 19212, note = "Plans: Nightfall (2H Axe)" },
        },
    },
    {
        name = "Zandalar Tribe",
        instances = "Zul'Gurub",
        rewards = {
            { standing = "Friendly", itemId = 19766, note = "Pattern: Bloodvine Boots" },
            { standing = "Honored",  itemId = 19765, note = "Pattern: Bloodvine Leggings" },
            { standing = "Revered",  itemId = 19764, note = "Pattern: Bloodvine Vest" },
            { standing = "Exalted",  itemId = 20077, note = "Zandalar Signet of Might (Shoulder Enchant)" },
            { standing = "Exalted",  itemId = 20076, note = "Zandalar Signet of Mojo (Shoulder Enchant)" },
            { standing = "Exalted",  itemId = 20078, note = "Zandalar Signet of Serenity (Shoulder Enchant)" },
        },
    },
    {
        name = "Cenarion Circle",
        instances = "Ruins of Ahn'Qiraj (AQ20), Silithus",
        rewards = {
            { standing = "Friendly", itemId = 20732, note = "Formula: Enchant Cloak - Greater Fire Res" },
            { standing = "Honored",  itemId = 21400, note = "Class AQ20 Cloak Quest" },
            { standing = "Revered",  itemId = 21401, note = "Class AQ20 Ring Quest" },
            { standing = "Exalted",  itemId = 21186, note = "Rockfury Bracers / Earthstrike (Quest)" },
        },
    },
    {
        name = "Brood of Nozdormu",
        instances = "Temple of Ahn'Qiraj (AQ40)",
        rewards = {
            { standing = "Neutral",  itemId = 21201, note = "Signet Ring of the Bronze Dragonflight (Rank 1)" },
            { standing = "Friendly", itemId = 21202, note = "Signet Ring of the Bronze Dragonflight (Rank 2)" },
            { standing = "Honored",  itemId = 21203, note = "Signet Ring of the Bronze Dragonflight (Rank 3)" },
            { standing = "Revered",  itemId = 21204, note = "Signet Ring of the Bronze Dragonflight (Rank 4)" },
            { standing = "Exalted",  itemId = 21205, note = "Signet Ring of the Bronze Dragonflight (Rank 5)" },
        },
    },
    {
        name = "Timbermaw Hold",
        instances = "Felwood, Winterspring",
        rewards = {
            { standing = "Friendly", itemId = 15742, note = "Pattern: Warbear Harness" },
            { standing = "Honored",  itemId = 19202, note = "Plans: Heavy Timbermaw Belt" },
            { standing = "Revered",  itemId = 19445, note = "Formula: Enchant Weapon - Agility (+15 Agi)" },
            { standing = "Exalted",  itemId = 21326, note = "Defender of the Timbermaw (Trinket)" },
        },
    },
    {
        name = "Shen'dralar",
        instances = "Dire Maul",
        rewards = {
            { standing = "Neutral",  itemId = 18332, note = "Libram of Rapidity (+1% Haste Head/Legs)" },
            { standing = "Neutral",  itemId = 18333, note = "Libram of Focus (+8 Spell Power Head/Legs)" },
            { standing = "Neutral",  itemId = 18334, note = "Libram of Protection (+1% Dodge Head/Legs)" },
        },
    },
}

local function GetPlayerFactionStanding(targetName)
    if C_Reputation and C_Reputation.GetNumFactions and C_Reputation.GetFactionDataByIndex then
        local n = C_Reputation.GetNumFactions() or 0
        for i = 1, n do
            local d = C_Reputation.GetFactionDataByIndex(i)
            if d and d.name == targetName then
                return d.reaction or 4, (d.currentStanding or 0) - (d.currentReactionThreshold or 0), (d.nextReactionThreshold or 1) - (d.currentReactionThreshold or 0)
            end
        end
    elseif GetNumFactions and GetFactionInfo then
        local n = GetNumFactions() or 0
        for i = 1, n do
            local name, _, standingId, barMin, barMax, barVal = GetFactionInfo(i)
            if name == targetName then
                return standingId or 4, (barVal or 0) - (barMin or 0), (barMax or 1) - (barMin or 0)
            end
        end
    end
    return nil, 0, 0
end

local function EnsureReputationTabPanel()
    if IJ_ReputationTabPanel or not IJ_InstanceJournalFrame or not IJ_InstanceSelectPanel then
        return IJ_ReputationTabPanel
    end

    local panel = CreateFrame("Frame", "IJ_ReputationTabPanel", IJ_InstanceJournalFrame)
    panel:SetAllPoints(IJ_InstanceSelectPanel)
    panel:Hide()

    local header = panel:CreateFontString(nil, "OVERLAY", "IJ_QuestTitleFontLarge")
    header:SetPoint("TOPLEFT", panel, "TOPLEFT", 22, -15)
    header:SetTextColor(0.9, 0.78, 0.3)
    header:SetShadowOffset(1, -1)
    header:SetShadowColor(0, 0, 0, 1)
    header:SetText("Reputation & Rewards")

    local sub = panel:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlight")
    sub:SetPoint("TOPLEFT", header, "BOTTOMLEFT", 0, -4)
    sub:SetTextColor(0.82, 0.80, 0.74)
    sub:SetText("Select a dungeon or raid faction on the left to view standing and notable vendor rewards.")

    local leftBox = CreateFrame("Frame", "IJ_RepLeftBox", panel, BackdropTemplateMixin and "BackdropTemplate" or nil)
    leftBox:SetPoint("TOPLEFT", panel, "TOPLEFT", 14, -58)
    leftBox:SetPoint("BOTTOMLEFT", panel, "BOTTOMLEFT", 14, 12)
    leftBox:SetWidth(238)
    if IJ_SetDarkBackdrop then IJ_SetDarkBackdrop(leftBox, 4) end

    local rightBox = CreateFrame("Frame", "IJ_RepRightBox", panel, BackdropTemplateMixin and "BackdropTemplate" or nil)
    rightBox:SetPoint("TOPLEFT", leftBox, "TOPRIGHT", 8, 0)
    rightBox:SetPoint("BOTTOMRIGHT", panel, "BOTTOMRIGHT", -16, 12)
    if IJ_SetDarkBackdrop then IJ_SetDarkBackdrop(rightBox, 4) end

    local fScroll = CreateFrame("ScrollFrame", "IJ_RepFactionScroll", leftBox, "UIPanelScrollFrameTemplate")
    fScroll:SetPoint("TOPLEFT", leftBox, "TOPLEFT", 6, -6)
    fScroll:SetPoint("BOTTOMRIGHT", leftBox, "BOTTOMRIGHT", -26, 6)
    local fChild = CreateFrame("Frame", nil, fScroll)
    fChild:SetSize(200, 40)
    fScroll:SetScrollChild(fChild)
    panel.fScroll = fScroll
    panel.fChild = fChild

    local rTitle = rightBox:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalLarge")
    rTitle:SetPoint("TOPLEFT", rightBox, "TOPLEFT", 12, -10)
    rTitle:SetTextColor(0.9, 0.78, 0.3)
    panel.rTitle = rTitle

    local rSub = rightBox:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlight")
    rSub:SetPoint("TOPLEFT", rTitle, "BOTTOMLEFT", 0, -3)
    rSub:SetTextColor(0.78, 0.78, 0.78)
    panel.rSub = rSub

    local rScroll = CreateFrame("ScrollFrame", "IJ_RepRewardScroll", rightBox, "UIPanelScrollFrameTemplate")
    rScroll:SetPoint("TOPLEFT", rightBox, "TOPLEFT", 8, -48)
    rScroll:SetPoint("BOTTOMRIGHT", rightBox, "BOTTOMRIGHT", -28, 8)
    local rChild = CreateFrame("Frame", nil, rScroll)
    rChild:SetSize(370, 40)
    rScroll:SetScrollChild(rChild)
    panel.rScroll = rScroll
    panel.rChild = rChild

    IJ_ReputationTabPanel = panel
    return panel
end

function InstanceJournal:RefreshReputationTab()
    local panel = EnsureReputationTabPanel()
    if not panel then return end

    local fy = 0
    for idx, fac in ipairs(IJ_REPUTATION_DATA) do
        local btn = IJ_RepFactionRows[idx]
        if not btn then
            btn = CreateFrame("Button", nil, panel.fChild)
            btn:SetSize(202, 36)

            local bg = btn:CreateTexture(nil, "BACKGROUND")
            bg:SetAllPoints()
            btn.bg = bg

            local hl = btn:CreateTexture(nil, "HIGHLIGHT")
            hl:SetAllPoints()
            if hl.SetColorTexture then hl:SetColorTexture(1, 1, 1, 0.10) end

            local nameT = btn:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormal")
            nameT:SetPoint("TOPLEFT", 8, -4)
            nameT:SetWidth(186)
            nameT:SetJustifyH("LEFT")
            btn.nameText = nameT

            local stT = btn:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlightSmall")
            stT:SetPoint("BOTTOMLEFT", 8, 4)
            stT:SetWidth(186)
            stT:SetJustifyH("LEFT")
            btn.standingText = stT

            btn:SetScript("OnClick", function(self)
                IJ_SelectedRepIdx = self.facIdx
                InstanceJournal:RefreshReputationTab()
            end)

            IJ_RepFactionRows[idx] = btn
        end

        btn.facIdx = idx
        local isSel = (idx == IJ_SelectedRepIdx)
        if btn.bg and btn.bg.SetColorTexture then
            if isSel then
                btn.bg:SetColorTexture(0.28, 0.22, 0.06, 0.65)
            else
                btn.bg:SetColorTexture(0, 0, 0, 0.30)
            end
        end

        local stId, cur, maxv = GetPlayerFactionStanding(fac.name)
        local stInfo = stId and STANDING_LABELS[stId]
        btn.nameText:SetText(fac.name)
        if stInfo then
            local pct = (maxv and maxv > 0) and (" (" .. cur .. "/" .. maxv .. ")") or ""
            btn.standingText:SetText(stInfo.color .. stInfo.name .. "|r" .. pct)
        else
            btn.standingText:SetText("|cff888888Not discovered yet|r")
        end

        btn:ClearAllPoints()
        btn:SetPoint("TOPLEFT", 0, -fy)
        btn:Show()
        fy = fy + 40
    end
    panel.fChild:SetHeight(math.max(fy, 40))

    -- Populate right-hand rewards for selected faction
    for _, row in ipairs(IJ_RepRewardRows) do
        row:Hide()
    end

    local fac = IJ_REPUTATION_DATA[IJ_SelectedRepIdx] or IJ_REPUTATION_DATA[1]
    if not fac then return end

    panel.rTitle:SetText(fac.name)
    panel.rSub:SetText("Source: " .. (fac.instances or ""))

    local rWidth = math.max(330, (panel.rScroll:GetWidth() or 370) - 8)
    panel.rChild:SetWidth(rWidth)

    local ry = 0
    for idx, rew in ipairs(fac.rewards or {}) do
        local row = IJ_RepRewardRows[idx]
        if not row then
            row = CreateFrame("Button", nil, panel.rChild)
            row:SetHeight(42)

            local bg = row:CreateTexture(nil, "BACKGROUND")
            bg:SetAllPoints()
            if bg.SetColorTexture then bg:SetColorTexture(0, 0, 0, 0.35) end

            local hl = row:CreateTexture(nil, "HIGHLIGHT")
            hl:SetAllPoints()
            if hl.SetColorTexture then hl:SetColorTexture(1, 1, 1, 0.10) end

            local icon = row:CreateTexture(nil, "ARTWORK")
            icon:SetSize(30, 30)
            icon:SetPoint("LEFT", 6, 0)
            row.icon = icon

            local nameT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormal")
            nameT:SetPoint("TOPLEFT", icon, "TOPRIGHT", 8, -2)
            nameT:SetJustifyH("LEFT")
            row.nameText = nameT

            local noteT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlightSmall")
            noteT:SetPoint("BOTTOMLEFT", icon, "BOTTOMRIGHT", 8, 2)
            noteT:SetTextColor(0.78, 0.78, 0.78)
            noteT:SetJustifyH("LEFT")
            row.noteText = noteT

            local stTag = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalSmall")
            stTag:SetPoint("RIGHT", -8, 0)
            stTag:SetWidth(72)
            stTag:SetJustifyH("RIGHT")
            row.stTag = stTag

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
                local _, link = SafeGetItemInfo(self.itemId)
                if IsControlKeyDown() and DressUpItemLink then
                    pcall(DressUpItemLink, "item:" .. self.itemId)
                elseif IsShiftKeyDown() and link and ChatEdit_InsertLink then
                    ChatEdit_InsertLink(link)
                end
            end)

            IJ_RepRewardRows[idx] = row
        end

        row:SetWidth(rWidth)
        row.nameText:SetWidth(rWidth - 125)
        row.noteText:SetWidth(rWidth - 125)
        row.itemId = rew.itemId

        local iName, iLink, _, _, _, _, _, _, _, iTex = SafeGetItemInfo(rew.itemId)
        row.icon:SetTexture(iTex or "Interface\\Icons\\INV_Misc_QuestionMark")
        row.nameText:SetText(iLink or iName or rew.note or ("Item #" .. tostring(rew.itemId)))
        row.noteText:SetText(rew.note or "")
        row.stTag:SetText(rew.standing or "")

        row:ClearAllPoints()
        row:SetPoint("TOPLEFT", 0, -ry)
        row:Show()
        ry = ry + 46
    end
    panel.rChild:SetHeight(math.max(ry, 40))
end

function InstanceJournal:ShowReputationTab()
    if IJ_InstanceJournalFrame and not IJ_InstanceJournalFrame:IsShown() then
        IJ_InstanceJournalFrame:Show()
    end
    if IJ_InstanceSelectPanel then IJ_InstanceSelectPanel:Hide() end
    if IJ_EncounterPanel then IJ_EncounterPanel:Hide() end
    if IJ_SearchResultsPanel then IJ_SearchResultsPanel:Hide() end
    if self.HideFeatureTabPanels then self:HideFeatureTabPanels() end

    if PanelTemplates_SetTab and IJ_InstanceJournalFrame then
        PanelTemplates_SetTab(IJ_InstanceJournalFrame, 6)
    end
    local panel = EnsureReputationTabPanel()
    if panel then
        self:RefreshReputationTab()
        panel:Show()
    end
end

function InstanceJournal:HideExtraTabPanels()
    if IJ_GearFinderTabPanel then IJ_GearFinderTabPanel:Hide() end
    if IJ_ReputationTabPanel then IJ_ReputationTabPanel:Hide() end
end

-- Tooltip Upgrade Hint Hook
local function HookUpgradeTooltips()
    local function addUpgradeLine(tooltip, itemId)
        if not tooltip or not itemId then return end
        if InstanceJournal and InstanceJournal.GetFeatureOption and not InstanceJournal:GetFeatureOption("itemTooltips") then
            return
        end
        local upg = InstanceJournal and InstanceJournal.EvaluateItemUpgrade and InstanceJournal:EvaluateItemUpgrade(itemId)
        if upg then
            tooltip:AddLine("|cff33ff66▲ Gear Finder: +" .. tostring(upg.delta) .. " Upgrade (" .. upg.slotLabel .. ")|r")
        end
    end

    if TooltipDataProcessor and TooltipDataProcessor.AddTooltipPostCall and Enum and Enum.TooltipDataType and Enum.TooltipDataType.Item then
        TooltipDataProcessor.AddTooltipPostCall(Enum.TooltipDataType.Item, function(tooltip, data)
            if not tooltip or not data then return end
            local itemId = tonumber(data.id)
            if itemId then addUpgradeLine(tooltip, itemId) end
        end)
    elseif GameTooltip and GameTooltip.HookScript then
        GameTooltip:HookScript("OnTooltipSetItem", function(self)
            local _, link = self:GetItem()
            if link then
                local idStr = string.match(link, "item:(%d+)")
                local itemId = idStr and tonumber(idStr)
                if itemId then addUpgradeLine(self, itemId) end
            end
        end)
    end
end

local extrasInit = CreateFrame("Frame")
extrasInit:RegisterEvent("PLAYER_LOGIN")
extrasInit:SetScript("OnEvent", function(self)
    self:UnregisterEvent("PLAYER_LOGIN")
    HookUpgradeTooltips()
    InstanceJournal:SyncSavedInstanceKills()
end)
