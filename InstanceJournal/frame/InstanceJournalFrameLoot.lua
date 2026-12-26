local IJ_CacheTooltip = CreateFrame("GameTooltip", "IJ_CacheTooltip", UIParent, "GameTooltipTemplate")
local IJ_CachedItems = {}

function IJ_PopulateLoot(data, isInstance)
    local child = IJ_LootChild

    if not child then
        return
    end

    for _, row in pairs(IJ_LootRows) do
        row:Hide()
    end

    local baseLoot = {}

    if isInstance then
        local itemHash = {}

        if data and data.Bosses then
            for _, b in ipairs(data.Bosses) do
                if b.Loot then
                    for _, lootEntry in ipairs(b.Loot) do
                        local item = lootEntry[1]

                        if item and item.Id then
                            if itemHash[item.Id] then
                                itemHash[item.Id].DropOrigin = (itemHash[item.Id].DropOrigin or "") .. ", " .. (b.Name or "")
                            else
                                local itemCopy = {}

                                for k, v in pairs(item) do
                                    itemCopy[k] = v
                                end

                                for k, v in pairs(lootEntry) do
                                    if type(k) ~= "number" then
                                        itemCopy[k] = v
                                    end
                                end

                                itemCopy.DropOrigin = b.Name
                                itemHash[item.Id] = itemCopy
                                table.insert(baseLoot, itemCopy)
                            end
                        end
                    end
                end
            end
        end
    else
        if data and data.Loot then
            for _, lootEntry in ipairs(data.Loot) do
                local item = lootEntry[1]

                if item then
                    local itemCopy = {}

                    for k, v in pairs(item) do
                        itemCopy[k] = v
                    end

                    for k, v in pairs(lootEntry) do
                        if type(k) ~= "number" then
                            itemCopy[k] = v
                        end
                    end

                    itemCopy.DropOrigin = data.Name
                    table.insert(baseLoot, itemCopy)
                end
            end
        end
    end

    local classFilteredLoot = IJLib:FilterItemListByClass(baseLoot, IJ_FilterClass)
    local slotsHash = {}
    IJ_AvailableSlots = {}

    local isCurrentSlotValid = false

    for _, item in ipairs(classFilteredLoot) do
        if item.ItemSlot then
            local categories = {}
            local s = item.ItemSlot

            if s == IJLib.ItemSlot.MainHand or s == IJLib.ItemSlot.TwoHand then
                table.insert(categories, IJLib.ItemSlot.MainHand)
            elseif s == IJLib.ItemSlot.OffHand or s == IJLib.ItemSlot.HeldInOffHand then
                table.insert(categories, IJLib.ItemSlot.OffHand)
            elseif s == IJLib.ItemSlot.OneHand then
                table.insert(categories, IJLib.ItemSlot.MainHand)
                table.insert(categories, IJLib.ItemSlot.OffHand)
            elseif IJLib.NonMainSlotsLinks[s] then
                table.insert(categories, IJLib.ItemSlot.Other)
            else
                table.insert(categories, s)
            end

            for _, cat in ipairs(categories) do
                if not slotsHash[cat] then
                    slotsHash[cat] = true
                    table.insert(IJ_AvailableSlots, cat)
                end

                if cat == IJ_FilterSlot then
                    isCurrentSlotValid = true
                end
            end
        end
    end

    if IJ_FilterSlot ~= "ALL" and not isCurrentSlotValid then
        IJ_FilterSlot = "ALL"

        if IJ_SlotFilterDropDown then
            UIDropDownMenu_SetSelectedValue(IJ_SlotFilterDropDown, "ALL")
            UIDropDownMenu_SetText(IJ_SlotFilterDropDown, IJ_GUI_ALLSLOTS)
        end
    end

    local filteredLoot = IJLib:FilterItemListBySlot(classFilteredLoot, IJ_FilterSlot)

    table.sort(filteredLoot, function(a, b)
        local aSlot = a.ItemSlot or ""
        local bSlot = b.ItemSlot or ""

        if IJ_FilterSlot == "ALL" then
            local aIsOther = IJLib.NonMainSlotsLinks[aSlot] and true or false
            local bIsOther = IJLib.NonMainSlotsLinks[bSlot] and true or false

            if aIsOther and not bIsOther then
                return false
            elseif not aIsOther and bIsOther then
                return true
            elseif aSlot ~= bSlot then
                return aSlot < bSlot
            end
        elseif IJ_FilterSlot == IJLib.ItemSlot.Other then
            if aSlot ~= bSlot then
                return aSlot < bSlot
            end
        end

        return (a.Name or "") < (b.Name or "")
    end)

    local yOffset = 0
    local lootRowHeight = IJ_IsInstanceTabActive and 62 or 47

    for i, item in ipairs(filteredLoot) do
        if item.Id and not IJ_CachedItems[item.Id] then
            IJ_CacheTooltip:SetOwner(UIParent, "ANCHOR_NONE")
            pcall(IJ_CacheTooltip.SetHyperlink, IJ_CacheTooltip, "item:" .. item.Id)
            IJ_CachedItems[item.Id] = true
        end

        local row = IJ_LootRows[i]

        if not row then
            row = CreateFrame("Button", "IJ_LootRow" .. i, child)
            row:SetWidth(IJ_INFO_W + 10)

            local background = row:CreateTexture(nil, "BORDER")
            background:SetWidth(IJ_INFO_W + 10)
            background:SetPoint("TOPLEFT", row, "TOPLEFT", 0, 0)
            row.background = background

            local icon = row:CreateTexture("IJ_LootIcon" .. i, "BACKGROUND")
            icon:SetWidth(41)
            icon:SetHeight(41)
            icon:SetPoint("TOPLEFT", 2, -2)
            row.icon = icon

            local nameT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontNormalSemiLarge")
            nameT:SetPoint("TOPLEFT", icon, "TOPRIGHT", 6, -7)
            nameT:SetJustifyH("LEFT")
            nameT:SetWidth(IJ_INFO_W - 100)
            nameT:SetHeight(14)
            row.nameText = nameT

            local slotT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlightSmall")
            slotT:SetPoint("TOPLEFT", icon, "BOTTOMRIGHT", 6, 12)
            slotT:SetJustifyH("LEFT")
            slotT:SetWidth(IJ_INFO_W - 210)
            slotT:SetTextColor(0.12, 0.07, 0.01)
            slotT:SetShadowOffset(0, 0)
            row.slotText = slotT

            local typeT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlightSmall")
            typeT:SetPoint("TOPRIGHT", row, "TOPRIGHT", -10, -31)
            typeT:SetJustifyH("RIGHT")
            typeT:SetTextColor(0.12, 0.07, 0.01)
            typeT:SetShadowOffset(0, 0)
            row.typeText = typeT

            local chanceFrame = CreateFrame("Button", nil, row)
            chanceFrame:SetWidth(16)
            chanceFrame:SetHeight(16)
            chanceFrame:SetPoint("TOPRIGHT", row, "TOPRIGHT", -10, -5)

            local chanceTex = chanceFrame:CreateTexture(nil, "OVERLAY")
            chanceTex:SetAllPoints()
            chanceTex:SetTexture("Interface\\Buttons\\UI-GroupLoot-Dice-Up")
            chanceFrame.icon = chanceTex

            chanceFrame:SetScript("OnEnter", function(self)
                if IJ_InstanceJournalFrame and IJ_InstanceJournalFrame.isDragging then
                    return
                end

                if self.dropChance then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")

                    local chanceColor = IJLib:GetColorFromDropChance(self.dropChance)
                    local tooltipString = IJ_GUI_DROPCHANCE .. ": " .. chanceColor.Hex .. self.dropChance .. "%|r"

                    GameTooltip:SetText(tooltipString, 1, 1, 1)
                    GameTooltip:Show()
                end
            end)

            chanceFrame:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)

            row.chanceFrame = chanceFrame

            local challengeFrame = CreateFrame("Button", nil, row)
            challengeFrame:SetWidth(24)
            challengeFrame:SetHeight(24)
            challengeFrame:SetPoint("RIGHT", chanceFrame, "LEFT", -24, 1)

            local challengeTex = challengeFrame:CreateTexture(nil, "OVERLAY")
            challengeTex:SetAllPoints()
            challengeTex:SetTexture(IJLib.MediaPath .. "ui\\flag-important")
            challengeFrame.icon = challengeTex

            challengeFrame:SetScript("OnEnter", function(self)
                if IJ_InstanceJournalFrame and IJ_InstanceJournalFrame.isDragging then
                    return
                end

                if self.challengeText then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    GameTooltip:SetText(IJ_GUI_REQUIREDCHALLENGE .. ":", 1, 1, 1)

                    for _, req in ipairs(self.challengeText) do
                        GameTooltip:AddLine("- " .. req, 1, 0.82, 0)
                    end

                    GameTooltip:Show()
                end
            end)

            challengeFrame:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)

            row.challengeFrame = challengeFrame

            local hardModeFrame = CreateFrame("Button", nil, row)
            hardModeFrame:SetWidth(24)
            hardModeFrame:SetHeight(24)
            hardModeFrame:SetPoint("RIGHT", chanceFrame, "LEFT", -24, 1)

            local hardModeTex = hardModeFrame:CreateTexture(nil, "OVERLAY")
            hardModeTex:SetAllPoints()
            hardModeTex:SetTexture(IJLib.MediaPath .. "ui\\flag-deadly")
            hardModeFrame.icon = hardModeTex

            hardModeFrame:SetScript("OnEnter", function(self)
                if IJ_InstanceJournalFrame and IJ_InstanceJournalFrame.isDragging then
                    return
                end

                GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                GameTooltip:SetText(IJ_GUI_REQUIRESHARDMODE, 1, 1, 1)
                GameTooltip:Show()
            end)

            hardModeFrame:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)

            row.hardModeFrame = hardModeFrame

            local noteFrame = CreateFrame("Button", nil, row)
            noteFrame:SetWidth(14)
            noteFrame:SetHeight(14)
            noteFrame:SetPoint("RIGHT", chanceFrame, "LEFT", -26, 1)

            local noteTex = noteFrame:CreateTexture(nil, "OVERLAY")
            noteTex:SetAllPoints()
            noteTex:SetTexture("Interface\\Buttons\\UI-GuildButton-PublicNote-Up")
            noteFrame.icon = noteTex

            noteFrame:SetScript("OnEnter", function(self)
                if IJ_InstanceJournalFrame and IJ_InstanceJournalFrame.isDragging then
                    return
                end

                if self.noteText then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    GameTooltip:SetText(IJ_GUI_NOTE .. ":", 1, 1, 1)
                    GameTooltip:AddLine(self.noteText, 1, 0.82, 0, true)
                    GameTooltip:Show()
                end
            end)

            noteFrame:SetScript("OnLeave", function()
                GameTooltip:Hide()
            end)

            row.noteFrame = noteFrame

            local originT = row:CreateFontString(nil, "OVERLAY", "IJ_GameFontHighlightSmall")
            originT:SetPoint("TOPLEFT", icon, "BOTTOMLEFT", 0, -4)
            originT:SetWidth(IJ_INFO_W - 20)
            originT:SetHeight(12)
            originT:SetTextColor(0.12, 0.07, 0.01)
            originT:SetShadowOffset(0, 0)
            originT:SetJustifyH("LEFT")
            row.originText = originT

            local itemHitBox = CreateFrame("Button", nil, row)
            itemHitBox:SetPoint("TOPLEFT", row, "TOPLEFT", 0, 0)
            itemHitBox:SetPoint("BOTTOMLEFT", row, "BOTTOMLEFT", 0, 0)
            itemHitBox:SetWidth(IJ_INFO_W - 40)
            row.itemHitBox = itemHitBox

            local originHitBox = CreateFrame("Button", nil, row)
            originHitBox:SetPoint("TOPLEFT", originT, "TOPLEFT", -2, 3)
            originHitBox:SetPoint("BOTTOMRIGHT", originT, "BOTTOMRIGHT", 0, -3)
            originHitBox:SetFrameLevel(itemHitBox:GetFrameLevel() + 1)
            originHitBox:SetScript("OnEnter", function(self)
                if IJ_InstanceJournalFrame and IJ_InstanceJournalFrame.isDragging then
                    return
                end

                local parent = self:GetParent()

                if parent.dropOrigin then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    GameTooltip:SetText(IJ_GUI_BOSS .. ":", 1, 1, 1)
                    GameTooltip:AddLine(parent.dropOrigin, 1, 0.82, 0, true)
                    GameTooltip:Show()
                end

                self.isHovered = true
                self:SetScript("OnUpdate", function(updateSelf)
                    if not updateSelf.isHovered then
                        ResetCursor()
                        updateSelf:SetScript("OnUpdate", nil)

                        return
                    end

                    if IsControlKeyDown() then
                        SetCursor("INSPECT_CURSOR")
                    else
                        ResetCursor()
                    end
                end)
            end)

            originHitBox:SetScript("OnLeave", function(self)
                self.isHovered = false
                GameTooltip:Hide()
                ResetCursor()
                self:SetScript("OnUpdate", nil)
            end)

            row.originHitBox = originHitBox

            row.itemHitBox:SetScript("OnEnter", function(self)
                if IJ_InstanceJournalFrame and IJ_InstanceJournalFrame.isDragging then
                    return
                end

                local parent = self:GetParent()

                self.isHovered = true

                if parent.itemId then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")

                    local itemName = IJ_GetItemInfo(parent.itemId)

                    if itemName then
                        pcall(GameTooltip.SetHyperlink, GameTooltip, "item:" .. parent.itemId)
                    else
                        local fallbackName = parent.itemName or (IJ_GUI_ITEM .. " #" .. parent.itemId)

                        GameTooltip:SetText(fallbackName, 1, 1, 1)
                        GameTooltip:AddLine(IJ_ERROR_ITEMNOTFOUND, 1, 0.2, 0.2, true)
                    end

                    GameTooltip:Show()
                end

                self:SetScript("OnUpdate", function(updateSelf)
                    if not updateSelf.isHovered then
                        ResetCursor()
                        updateSelf:SetScript("OnUpdate", nil)

                        return
                    end

                    if IsControlKeyDown() then
                        SetCursor("INSPECT_CURSOR")
                    else
                        ResetCursor()
                    end
                end)
            end)

            row.itemHitBox:SetScript("OnLeave", function(self)
                self.isHovered = false
                GameTooltip:Hide()
                ResetCursor()
                self:SetScript("OnUpdate", nil)
            end)

            local function itemOnClick(self)
                local parent = self:GetParent()

                if IsControlKeyDown() and parent.itemId and DressUpItemLink then
                    DressUpItemLink("item:" .. parent.itemId)

                    return
                end

                if IsShiftKeyDown() and parent.itemId then
                    local color = parent.itemQualityHex or IJLib.Colors.White.Hex
                    local name = parent.itemName or "Item"
                    local link = select(2, IJ_GetItemInfo(parent.itemId)) or (color .. "|Hitem:" .. parent.itemId .. "::::::::::::|h[" .. name .. "]|h|r")

                    if IJ_InsertChatLink(link) then
                        return
                    end
                end

                if IJ_IsInstanceTabActive and parent.dropOrigin and IJ_SelectedInstance and IJ_SelectedInstance.Bosses then
                    for _, boss in ipairs(IJ_SelectedInstance.Bosses) do
                        if string.find(parent.dropOrigin, boss.Name, 1, true) then
                            IJ_PlaySound("IG_ABILITY_PAGE_TURN", 836)
                            IJ_ShowBoss(boss)
                            IJ_ActiveInfoTab = 2
                            IJ_UpdateInfoTabs()

                            break
                        end
                    end
                end
            end

            row.itemHitBox:SetScript("OnClick", itemOnClick)
            row.originHitBox:SetScript("OnClick", itemOnClick)

            local wishBtn = CreateFrame("Button", nil, row)
            wishBtn:SetSize(20, 20)
            wishBtn:SetPoint("TOPRIGHT", row, "TOPRIGHT", -28, -3)
            wishBtn:SetFrameLevel(row:GetFrameLevel() + 10)
            wishBtn:EnableMouse(true)

            local wishBg = wishBtn:CreateTexture(nil, "BACKGROUND")
            wishBg:SetAllPoints()
            if wishBg.SetColorTexture then
                wishBg:SetColorTexture(0.12, 0.08, 0.03, 0.55)
            end
            wishBtn.bg = wishBg

            local wishTex = wishBtn:CreateTexture(nil, "OVERLAY")
            wishTex:SetSize(16, 16)
            wishTex:SetPoint("CENTER", 0, 0)
            wishTex:SetTexture("Interface\\TargetingFrame\\UI-RaidTargetingIcon_1")
            wishBtn.icon = wishTex

            function wishBtn:UpdateVisual(wished)
                if self.icon then
                    if wished then
                        self.icon:SetTexture("Interface\\RaidFrame\\ReadyCheck-Ready")
                        self.icon:SetVertexColor(1, 1, 1)
                        self.icon:SetAlpha(1.0)
                    else
                        self.icon:SetTexture("Interface\\TargetingFrame\\UI-RaidTargetingIcon_1")
                        self.icon:SetVertexColor(0.85, 0.85, 0.85)
                        self.icon:SetAlpha(0.55)
                    end
                end
                if self.bg and self.bg.SetColorTexture then
                    if wished then
                        self.bg:SetColorTexture(0.06, 0.30, 0.08, 0.85)
                    else
                        self.bg:SetColorTexture(0.12, 0.08, 0.03, 0.55)
                    end
                end
            end

            wishBtn:SetScript("OnClick", function(self)
                if self.itemId and InstanceJournal and InstanceJournal.ToggleWishlistItem then
                    local added = InstanceJournal:ToggleWishlistItem(self.itemId, self.itemName, self.bossName, self.instName, self.dropChance)
                    self:UpdateVisual(added)
                end
            end)
            wishBtn:SetScript("OnEnter", function(self)
                if GameTooltip then
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                    local wished = self.itemId and InstanceJournal and InstanceJournal.IsItemWishlisted and InstanceJournal:IsItemWishlisted(self.itemId)
                    if wished then
                        GameTooltip:SetText("In Wishlist (Click to remove)", 1, 0.82, 0)
                    else
                        GameTooltip:SetText("Add to Wishlist", 1, 1, 1)
                    end
                    GameTooltip:Show()
                end
            end)
            wishBtn:SetScript("OnLeave", function()
                if GameTooltip then GameTooltip:Hide() end
            end)
            row.wishBtn = wishBtn

            IJ_LootRows[i] = row
        end

        row:SetHeight(lootRowHeight)
        row.background:SetHeight(lootRowHeight)

        if IJ_IsInstanceTabActive == true then
            row.background:SetTexture(IJLib.MediaPath .. "ui\\loot-bg-origin")
            row.background:SetTexCoord(0, 0.658203125, 0, 0.96875)
            row.originText:Show()
        else
            row.background:SetTexture(IJLib.MediaPath .. "ui\\loot-bg")
            row.background:SetTexCoord(0, 0.658203125, 0, 0.734375)
            row.originText:Hide()
        end

        row.itemId = item.Id
        row.dropOrigin = item.DropOrigin

        if row.iconBorder and item.Quality then
            row.iconBorder:SetVertexColor(item.Quality.RGB[1], item.Quality.RGB[2], item.Quality.RGB[3])
        end

        row.icon:SetTexture(item.Icon and ("Interface\\Icons\\" .. item.Icon) or "Interface\\Icons\\INV_Misc_QuestionMark")

        local colorHex = (item.Quality and item.Quality.Hex) or IJLib.Colors.White.Hex
        local displayName = item.Name and item.Name ~= "" and item.Name or (IJ_GUI_ITEM .. " #" .. item.Id)

        if GetLocale() ~= "enUS" then
            local itemName = IJ_GetItemInfo(item.Id)

            if itemName then
                displayName = itemName
            end
        end

        row.itemQualityHex = colorHex
        row.itemName = displayName

        local slotName = ""

        if item.ItemSlot then
            for _, v in pairs(IJLib.ItemSlot) do
                if v == item.ItemSlot then
                    slotName = v

                    break
                end
            end
        end

        local typeName = ""

        if item.ItemType then
            for _, v in pairs(IJLib.ItemType) do
                if v == item.ItemType then
                    typeName = v

                    break
                end
            end
        end

        local isRestricted, failClass, failSlot, failType = IJLib:IsItemRestrictedForSpecificClass(item)

        if isRestricted and failClass then
            if IJLib.Colors.DarkRed then
                colorHex = IJLib.Colors.DarkRed.Hex
            else
                colorHex = IJLib.Colors.Red.Hex
            end
        end

        row.nameText:SetText(colorHex .. displayName .. "|r")
        row.slotText:SetText(slotName)
        row.typeText:SetText(typeName)

        local restrictedColor = IJLib.Colors.DarkRed and IJLib.Colors.DarkRed.RGB or IJLib.Colors.Red.RGB

        if isRestricted and (failClass or failSlot) then
            row.slotText:SetTextColor(restrictedColor[1], restrictedColor[2], restrictedColor[3])
        else
            row.slotText:SetTextColor(0.12, 0.07, 0.01)
        end

        if isRestricted and (failClass or failType) then
            row.typeText:SetTextColor(restrictedColor[1], restrictedColor[2], restrictedColor[3])
        else
            row.typeText:SetTextColor(0.12, 0.07, 0.01)
        end

        if isRestricted then
            row.icon:SetVertexColor(1, 0.2, 0.2)
        else
            row.icon:SetVertexColor(1, 1, 1)
        end

        if item.DropChance then
            row.chanceFrame.dropChance = item.DropChance
            row.chanceFrame:Show()
        else
            row.chanceFrame:Hide()
        end

        if item.ChallengeRestriction then
            row.challengeFrame.challengeText = item.ChallengeRestriction
            row.challengeFrame:Show()
        else
            row.challengeFrame:Hide()
        end

        if item.IsHardMode == true then
            row.hardModeFrame:Show()
        else
            row.hardModeFrame:Hide()
        end

        if item.Note then
            row.noteFrame.noteText = item.Note
            row.noteFrame:Show()
        else
            row.noteFrame:Hide()
        end

        local origin = IJ_GUI_BOSS .. ": " .. (item.DropOrigin or "")
        row.originText:SetText(origin)

        if row.originHitBox then
            row.originText:SetWidth(10000)

            local trueWidth = row.originText:GetStringWidth()
            local constrainedWidth = IJ_INFO_W - 20

            row.originText:SetWidth(constrainedWidth)

            if IJ_IsInstanceTabActive and trueWidth > constrainedWidth then
                row.originHitBox:Show()
            else
                row.originHitBox:Hide()
            end
        end

        if row.wishBtn then
            local iid = tonumber(item.Id)
            row.wishBtn.itemId = iid
            row.wishBtn.itemName = item.Name
            row.wishBtn.bossName = item.DropOrigin or (IJ_CurrentBoss and IJ_CurrentBoss.Name) or ""
            row.wishBtn.instName = (IJ_SelectedInstance and IJ_SelectedInstance.Name) or ""
            row.wishBtn.dropChance = item.DropChance
            if iid then
                local wished = InstanceJournal and InstanceJournal.IsItemWishlisted and InstanceJournal:IsItemWishlisted(iid)
                if row.wishBtn.UpdateVisual then
                    row.wishBtn:UpdateVisual(wished)
                end
                row.wishBtn:Show()
            else
                row.wishBtn:Hide()
            end
        end

        row:ClearAllPoints()
        row:SetPoint("TOPLEFT", 0, -yOffset)
        row:Show()

        yOffset = yOffset + lootRowHeight + 4
    end

    for i = #filteredLoot + 1, #IJ_LootRows do
        if IJ_LootRows[i] then
            IJ_LootRows[i]:Hide()
        end
    end

    child:SetHeight(math.max(IJ_LootScroll:GetHeight(), yOffset + 8))

    if IJ_LootScroll.SetVerticalScroll then
        IJ_LootScroll:SetVerticalScroll(0)
    end
    if IJ_LootScroll.scrollBar and IJ_LootScroll.scrollBar.SetValue then
        IJ_LootScroll.scrollBar:SetValue(0)
    end
    if IJ_LootScroll.UpdateScrollBar then
        IJ_LootScroll:UpdateScrollBar()
    end
end
