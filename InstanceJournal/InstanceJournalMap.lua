IJ_CreatedMapPins = {}
IJ_CreatedMapInstanceEntrance = {}

local function IJ_GetMapContinentAndZone()
    if GetCurrentMapContinent and GetCurrentMapZone then
        return GetCurrentMapContinent(), GetCurrentMapZone()
    end

    if WorldMapFrame and WorldMapFrame.GetMapID then
        local mapID = WorldMapFrame:GetMapID()
        if mapID then
            return mapID, nil
        end
    end

    return nil, nil
end

local function IJ_SetMapZoomSafe(mapId, zoneId)
    if not WorldMapFrame then
        return
    end

    local resolvedId, fallbackEnt, fallbackInst = nil, nil, nil
    if IJ_ResolveUiMapID then
        resolvedId, fallbackEnt, fallbackInst = IJ_ResolveUiMapID(mapId, zoneId)
    end

    -- If this was a dungeon/raid with no interior UiMap, open its outdoor entrance and pin it
    if fallbackEnt and IJ_PingMapCoordinates then
        local instName = (fallbackInst and fallbackInst.Name) or (IJ_SelectedInstance and IJ_SelectedInstance.Name) or "Instance"
        IJ_PingMapCoordinates(fallbackEnt.MapCoordinateX, fallbackEnt.MapCoordinateY, "entrance", fallbackEnt.MapContinentId, fallbackEnt.MapZoneId, instName)
        return
    end

    -- Never pass small 1.12 custom IMI.* IDs (< 100) directly as Retail/Classic uiMapIDs
    if not resolvedId and mapId and mapId >= 100 and C_Map and C_Map.GetMapInfo and C_Map.GetMapInfo(mapId) then
        resolvedId = mapId
    end

    if OpenWorldMap and resolvedId then
        pcall(OpenWorldMap, resolvedId)
        return
    end

    if not WorldMapFrame:IsShown() then
        if ToggleWorldMap then
            pcall(ToggleWorldMap)
        else
            WorldMapFrame:Show()
        end
    end

    if resolvedId and WorldMapFrame.SetMapID then
        pcall(WorldMapFrame.SetMapID, WorldMapFrame, resolvedId)
    elseif SetMapZoom and mapId then
        pcall(SetMapZoom, mapId, zoneId or 1)
    end
end

local function IJ_GetMapCanvas()
    if WorldMapFrame then
        if WorldMapFrame.GetCanvas then
            local c = WorldMapFrame:GetCanvas()
            if c then return c end
        end
        if WorldMapFrame.ScrollContainer and WorldMapFrame.ScrollContainer.Child then
            return WorldMapFrame.ScrollContainer.Child
        end
    end

    if WorldMapButton then
        return WorldMapButton
    end

    return nil
end

local function IJ_EnsureMapOverlayFrame(mapCanvas)
    if not mapCanvas then
        return nil
    end

    if not IJ_WorldMapFrame then
        local f = CreateFrame("Frame", "IJ_WorldMapFrame", mapCanvas)
        f:SetAllPoints(mapCanvas)
        f:SetFrameLevel(mapCanvas:GetFrameLevel() + 1)
        f:Show()
    end

    return IJ_WorldMapFrame
end

local function IJ_EnsureAreaDescription()
    if not IJ_WorldMapAreaDescription and WorldMapFrameAreaFrame and WorldMapFrameAreaLabel then
        IJ_WorldMapAreaDescription = WorldMapFrameAreaFrame:CreateFontString("IJ_WorldMapAreaDescription", "OVERLAY", "SubZoneTextFont")
        IJ_WorldMapAreaDescription:SetPoint("TOP", WorldMapFrameAreaLabel, "BOTTOM", 0, 0)
        IJ_WorldMapAreaDescription:Hide()
    end

    return IJ_WorldMapAreaDescription
end

local function IJ_SetAreaOverlayText(title, desc, color)
    if WorldMapFrame then
        WorldMapFrame.poiHighlight = 1
    end

    if WorldMapFrameAreaLabel then
        WorldMapFrameAreaLabel:SetText(title or "")
    end

    if WorldMapFrameAreaDescription then
        WorldMapFrameAreaDescription:Hide()
    end

    local ijDesc = IJ_EnsureAreaDescription()
    if ijDesc and desc then
        ijDesc:SetText(desc)
        if color and color.RGB then
            ijDesc:SetTextColor(color.RGB[1], color.RGB[2], color.RGB[3])
        else
            ijDesc:SetTextColor(1.0, 0.82, 0.0)
        end
        ijDesc:Show()
    end
end

local function IJ_ClearAreaOverlayText()
    if WorldMapFrame then
        WorldMapFrame.poiHighlight = nil
    end

    if WorldMapFrameAreaLabel then
        WorldMapFrameAreaLabel:SetText((WorldMapFrame and WorldMapFrame.areaName) or "")
    end

    if WorldMapFrameAreaDescription then
        WorldMapFrameAreaDescription:Show()
    end

    if IJ_WorldMapAreaDescription then
        IJ_WorldMapAreaDescription:Hide()
    end
end

function IJ_ShowInstanceEntrance()
    local inst = IJ_SelectedInstance
    if not inst then
        return
    end

    if inst.Entrances and inst.Entrances[1] then
        local ent = inst.Entrances[1]
        if IJ_PingMapCoordinates then
            IJ_PingMapCoordinates(ent.MapCoordinateX, ent.MapCoordinateY, "entrance", ent.MapContinentId, ent.MapZoneId, inst.Name)
            return
        else
            IJ_SetMapZoomSafe(ent.MapContinentId, ent.MapZoneId)
            return
        end
    end

    print(string.format("|cffabd473InstanceJournal:|r No outdoor entrance coordinates found for |cffffd100%s|r.", inst.Name or "this instance"))
end

function IJ_ToggleWorldMap()
    local inst = IJ_SelectedInstance
    if not inst then
        return
    end

    -- 1. Match interior dungeon/raid UiMap directly by instance name (works for both standard & custom OctoWoW maps)
    local dungeonMapID = nil
    if inst.Name and IJ_MatchDungeonUiMapID then
        dungeonMapID = IJ_MatchDungeonUiMapID(inst.Name)
    end
    if not dungeonMapID and inst.MapId and IJ_ResolveUiMapID then
        local resolvedId, fallbackEnt = IJ_ResolveUiMapID(inst.MapId, inst.ZoneId or 1)
        if resolvedId and not fallbackEnt then
            dungeonMapID = resolvedId
        end
    end

    if dungeonMapID then
        if IJ_ShowDungeonMapViewer and IJ_ShowDungeonMapViewer(dungeonMapID, inst) then
            return
        end
        -- Fallback to WorldMapFrame only if tile art API is unavailable
        if OpenWorldMap then
            pcall(OpenWorldMap, dungeonMapID)
        end
        return
    end

    -- 2. No interior UiMap exists in this client for this dungeon/raid
    print(string.format("|cffabd473InstanceJournal:|r This client has no interior dungeon map for |cffffd100%s|r. Use |cffffd100Show Entrance|r to view its outdoor location.", inst.Name or "this instance"))
end

function IJ_ShowInstanceEntrancesIcon(instance)
    local mapCanvas = IJ_GetMapCanvas()
    if not instance or not instance.Entrances or not mapCanvas then
        return
    end

    local currentContinentId, currentZoneId = IJ_GetMapContinentAndZone()
    if not currentContinentId then
        return
    end

    local overlay = IJ_EnsureMapOverlayFrame(mapCanvas)
    if not overlay then
        return
    end

    IJ_EnsureAreaDescription()

    for i, ent in pairs(instance.Entrances) do
        if tostring(ent.MapContinentId) == tostring(currentContinentId) and tostring(ent.MapZoneId) == tostring(currentZoneId) then
            local x = (ent.MapCoordinateX or 0) / 100 * mapCanvas:GetWidth()
            local y = (ent.MapCoordinateY or 0) / 100 * mapCanvas:GetHeight()
            local cleanName = string.gsub(instance.Name or IJ_ERROR_ZONENAMENOTFOUND or "Unknown", "%s+", "")
            local pinName = "IJ_EntrancePin_" .. cleanName .. "_" .. i
            local entrancePin = _G[pinName]

            if not entrancePin then
                entrancePin = CreateFrame("Button", pinName, overlay)
                entrancePin:SetWidth(32)
                entrancePin:SetHeight(32)

                local icon = entrancePin:CreateTexture(nil, "BACKGROUND")
                icon:SetAllPoints()
                entrancePin.icon = icon

                entrancePin:SetScript("OnEnter", function(self)
                    local inst = self.instance or instance
                    local min = inst.MinLevel or 0
                    local max = inst.MaxLevel or 0
                    local color = IJLib and IJLib:GetColorFromInstanceMinMax(min, max)

                    IJ_SetAreaOverlayText(inst.Name, "(" .. min .. "-" .. max .. ")", color)

                    if not WorldMapFrameAreaLabel then
                        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                        GameTooltip:SetText(inst.Name or "", 1, 1, 1)
                        if color and color.RGB then
                            GameTooltip:AddLine("(" .. min .. "-" .. max .. ")", color.RGB[1], color.RGB[2], color.RGB[3])
                        else
                            GameTooltip:AddLine("(" .. min .. "-" .. max .. ")", 1.0, 0.82, 0.0)
                        end
                        GameTooltip:Show()
                    end

                    if inst.Type == IJLib.InstanceType.Dungeon then
                        self.icon:SetTexture(IJLib.MediaPath .. "ui\\dungeon-icon-selected")
                    elseif inst.Type == IJLib.InstanceType.Raid then
                        self.icon:SetTexture(IJLib.MediaPath .. "ui\\raid-icon-hovered")
                    end
                end)

                entrancePin:SetScript("OnLeave", function(self)
                    local inst = self.instance or instance
                    IJ_ClearAreaOverlayText()
                    GameTooltip:Hide()

                    if inst.Type == IJLib.InstanceType.Dungeon then
                        self.icon:SetTexture(IJLib.MediaPath .. "ui\\dungeon-icon")
                    elseif inst.Type == IJLib.InstanceType.Raid then
                        self.icon:SetTexture(IJLib.MediaPath .. "ui\\raid-icon")
                    end
                end)

                entrancePin:SetScript("OnClick", function(self)
                    local inst = self.instance or instance
                    local destZoneId = (self.ent and self.ent.MapDestinationZoneId) and self.ent.MapDestinationZoneId or 1
                    IJ_SetMapZoomSafe(inst.MapId, destZoneId)
                end)

                if instance.Type == IJLib.InstanceType.Dungeon then
                    entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\dungeon-icon")
                elseif instance.Type == IJLib.InstanceType.Raid then
                    entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\raid-icon")
                end

                table.insert(IJ_CreatedMapInstanceEntrance, entrancePin)
            end

            entrancePin.ent = ent
            entrancePin.instance = instance
            entrancePin:ClearAllPoints()
            entrancePin:SetPoint("CENTER", mapCanvas, "TOPLEFT", x, -y)
            entrancePin:Show()
        end
    end
end

function IJ_ShowPOIEntrancesIcon(poi)
    local mapCanvas = IJ_GetMapCanvas()
    if not poi or not poi.Entrances or not mapCanvas then
        return
    end

    local currentContinentId, currentZoneId = IJ_GetMapContinentAndZone()
    if not currentContinentId then
        return
    end

    local overlay = IJ_EnsureMapOverlayFrame(mapCanvas)
    if not overlay then
        return
    end

    IJ_EnsureAreaDescription()

    for i, ent in pairs(poi.Entrances) do
        if tostring(ent.MapContinentId) == tostring(currentContinentId) and tostring(ent.MapZoneId) == tostring(currentZoneId) then
            local x = (ent.MapCoordinateX or 0) / 100 * mapCanvas:GetWidth()
            local y = (ent.MapCoordinateY or 0) / 100 * mapCanvas:GetHeight()
            local cleanName = string.gsub(poi.Name or IJ_ERROR_ZONENAMENOTFOUND or "Unknown", "%s+", "")
            local pinName = "IJ_POIPin_" .. cleanName .. "_" .. i
            local entrancePin = _G[pinName]

            if not entrancePin then
                entrancePin = CreateFrame("Button", pinName, overlay)
                entrancePin:SetWidth(24)
                entrancePin:SetHeight(24)

                local glow = entrancePin:CreateTexture(nil, "BACKGROUND")
                glow:SetTexture(IJLib.MediaPath .. "ui\\map-icon-glow-bg")
                glow:SetPoint("CENTER", entrancePin, "CENTER", 0, 0)
                glow:SetWidth(24)
                glow:SetHeight(24)
                glow:Hide()
                entrancePin.glow = glow

                local icon = entrancePin:CreateTexture(nil, "ARTWORK")
                icon:SetAllPoints()
                entrancePin.icon = icon

                entrancePin:SetScript("OnEnter", function(self)
                    local min = self.poi.MinLevel or 0
                    local max = self.poi.MaxLevel or 0
                    local color = IJLib and IJLib:GetColorFromInstanceMinMax(min, max)

                    self.glow:Show()
                    IJ_SetAreaOverlayText(self.poi.Name, "(" .. min .. "-" .. max .. ")", color)

                    if not WorldMapFrameAreaLabel then
                        GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                        GameTooltip:SetText(self.poi.Name or "", 1, 1, 1)
                        GameTooltip:Show()
                    end
                end)

                entrancePin:SetScript("OnLeave", function(self)
                    self.glow:Hide()
                    IJ_ClearAreaOverlayText()
                    GameTooltip:Hide()
                end)

                entrancePin:SetScript("OnClick", function(self)
                    if self.poi.MapContinentId and self.poi.MapZoneId then
                        IJ_SetMapZoomSafe(self.poi.MapContinentId, self.poi.MapZoneId)
                    end
                end)

                table.insert(IJ_CreatedMapInstanceEntrance, entrancePin)
            end

            entrancePin.poi = poi

            if ent.Type then
                entrancePin.icon:SetTexture(IJLib.MediaPath .. "ui\\" .. ent.Type)
            end

            entrancePin:ClearAllPoints()
            entrancePin:SetPoint("CENTER", mapCanvas, "TOPLEFT", x, -y)
            entrancePin:Show()
        end
    end
end

function IJ_ShowInstanceLinksIcon(instance)
    local mapCanvas = IJ_GetMapCanvas()
    if not instance or not instance.Links or not mapCanvas then
        return
    end

    local currentContinentId, currentZoneId = IJ_GetMapContinentAndZone()
    if not currentContinentId then
        return
    end

    local overlay = IJ_EnsureMapOverlayFrame(mapCanvas)
    if not overlay then
        return
    end

    for i, link in pairs(instance.Links) do
        if tostring(link.OriginMapContinentId) == tostring(currentContinentId) and tostring(link.OriginMapZoneId) == tostring(currentZoneId) then
            local x = (link.OriginMapCoordinateX or 0) / 100 * mapCanvas:GetWidth()
            local y = (link.OriginMapCoordinateY or 0) / 100 * mapCanvas:GetHeight()
            local pinName = "IJ_LinkPin_" .. tostring(instance.MapId) .. "_" .. i
            local linkPin = _G[pinName]

            if not linkPin then
                linkPin = CreateFrame("Button", pinName, overlay)
                linkPin:SetWidth(24)
                linkPin:SetHeight(24)

                local glow = linkPin:CreateTexture(nil, "BACKGROUND")
                glow:SetTexture(IJLib.MediaPath .. "ui\\map-icon-glow-bg")
                glow:SetPoint("CENTER", linkPin, "CENTER", 0, 0)
                glow:SetWidth(24)
                glow:SetHeight(24)
                glow:Hide()
                linkPin.glow = glow

                local icon = linkPin:CreateTexture(nil, "ARTWORK")
                icon:SetAllPoints()
                linkPin.icon = icon

                linkPin:SetScript("OnEnter", function(self)
                    self.glow:Show()

                    if self.link.Name then
                        IJ_SetAreaOverlayText(self.link.Name, nil, nil)
                        if not WorldMapFrameAreaLabel then
                            GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                            GameTooltip:SetText(self.link.Name, 1, 1, 1)
                            GameTooltip:Show()
                        end
                    end
                end)

                linkPin:SetScript("OnLeave", function(self)
                    self.glow:Hide()
                    IJ_ClearAreaOverlayText()
                    GameTooltip:Hide()
                end)

                linkPin:SetScript("OnClick", function(self)
                    if self.link.DestinationMapContinentId and self.link.DestinationMapZoneId then
                        IJ_SetMapZoomSafe(self.link.DestinationMapContinentId, self.link.DestinationMapZoneId)
                    end
                end)

                table.insert(IJ_CreatedMapInstanceEntrance, linkPin)
            end

            linkPin.link = link

            if link.Type then
                linkPin.icon:SetTexture(IJLib.MediaPath .. "ui\\" .. link.Type)
            end

            linkPin:ClearAllPoints()
            linkPin:SetPoint("CENTER", mapCanvas, "TOPLEFT", x, -y)
            linkPin:Show()
        end
    end
end

function IJ_ShowBossesIconFromInstance(instance)
    local mapCanvas = IJ_GetMapCanvas()
    if not instance or not instance.Bosses or not mapCanvas then
        return
    end

    local currentContinentId, currentZoneId = IJ_GetMapContinentAndZone()
    if not currentContinentId then
        return
    end

    local overlay = IJ_EnsureMapOverlayFrame(mapCanvas)
    if not overlay then
        return
    end

    local scale = instance.IconScale or 1.0

    for _, boss in pairs(instance.Bosses) do
        local showBoss = false

        if boss.MapZoneId then
            if tostring(currentContinentId) == tostring(boss.MapId) and tostring(currentZoneId) == tostring(boss.MapZoneId) then
                showBoss = true
            end
        elseif boss.MapId then
            if tostring(currentContinentId) == tostring(instance.MapId) and tostring(currentZoneId) == tostring(boss.MapId) then
                showBoss = true
            end
        else
            if tostring(currentContinentId) == tostring(instance.MapId) then
                showBoss = true
            end
        end

        if showBoss then
            local x = (boss.MapCoordinateX or 0) / 100 * mapCanvas:GetWidth()
            local y = (boss.MapCoordinateY or 0) / 100 * mapCanvas:GetHeight()
            local pinName = "IJ_BossPin_" .. tostring(instance.MapId) .. "_" .. tostring(boss.Id)
            local bossPin = _G[pinName]

            if not bossPin then
                bossPin = CreateFrame("Button", pinName, overlay)
                bossPin:SetWidth(32 * scale)
                bossPin:SetHeight(32 * scale)

                local icon = bossPin:CreateTexture(nil, "BACKGROUND")
                icon:SetAllPoints()
                bossPin.icon = icon

                local arrow = bossPin:CreateTexture(nil, "OVERLAY")
                arrow:SetTexture(IJLib.MediaPath .. "ui\\ui-arrow-down")
                arrow:SetWidth(16 * scale)
                arrow:SetHeight(16 * scale)
                arrow:SetPoint("CENTER", bossPin, "BOTTOM", 1 * scale, -8 * scale)
                bossPin.arrow = arrow

                local killCheck = bossPin:CreateTexture(nil, "OVERLAY")
                killCheck:SetTexture("Interface\\RaidFrame\\ReadyCheck-Ready")
                killCheck:SetSize(18 * scale, 18 * scale)
                killCheck:SetPoint("CENTER", bossPin, "CENTER", 0, 0)
                killCheck:Hide()
                bossPin.killCheck = killCheck

                bossPin:SetHighlightTexture(IJLib.MediaPath .. "ui\\portrait-highlight", "ADD")
                bossPin:SetScript("OnEnter", function(self)
                    GameTooltip:SetOwner(self, "ANCHOR_RIGHT")

                    local bossName = self.boss.Name or IJ_ERROR_BOSSNAMENOTFOUND or "Unknown Boss"

                    if self.boss.IsRare and self.boss.IsRare == true then
                        bossName = bossName .. " " .. IJLib.Colors.LightGray.Hex .. "[" .. (IJ_GUI_RARE or "Rare") .. "]|r"
                    end

                    if self.boss.IsSummoned == true then
                        bossName = bossName .. " " .. IJLib.Colors.LightGray.Hex .. "[" .. (IJ_GUI_SUMMONED or "Summoned") .. "]|r"
                    end

                    GameTooltip:SetText(bossName)

                    if InstanceJournal and InstanceJournal.IsBossDefeated and InstanceJournal:IsBossDefeated(self.boss) then
                        GameTooltip:AddLine("|cff33ff66Defeated|r")
                    end

                    if self.boss.Story then
                        GameTooltip:AddLine(self.boss.Story, 0.85, 0.85, 0.85, true)
                    end

                    GameTooltip:Show()
                end)

                bossPin:SetScript("OnLeave", function(self)
                    GameTooltip:Hide()
                end)

                bossPin:SetScript("OnMouseDown", function(self)
                    local pinScale = self.instance.IconScale or 1.0

                    self:SetWidth(30 * pinScale)
                    self:SetHeight(30 * pinScale)
                end)

                bossPin:SetScript("OnMouseUp", function(self)
                    local pinScale = self.instance.IconScale or 1.0

                    self:SetWidth(32 * pinScale)
                    self:SetHeight(32 * pinScale)
                end)

                bossPin:SetScript("OnClick", function(self)
                    if not IJ_InstanceJournalFrame then
                        return
                    end

                    if not IJ_InstanceJournalFrame:IsShown() then
                        IJ_InstanceJournalFrame:Show()
                    end

                    if self.instance.Type == IJLib.InstanceType.Raid then
                        IJ_ShowRaids = true
                        if PanelTemplates_SetTab then
                            PanelTemplates_SetTab(IJ_InstanceJournalFrame, 2)
                        end
                    else
                        IJ_ShowRaids = false
                        if PanelTemplates_SetTab then
                            PanelTemplates_SetTab(IJ_InstanceJournalFrame, 1)
                        end
                    end

                    if IJ_ActiveInfoTab == 3 then
                        IJ_ActiveInfoTab = 1
                    end

                    if IJ_ShowEncounter then
                        IJ_ShowEncounter(self.instance)
                    end
                    if IJ_ShowBoss then
                        IJ_ShowBoss(self.boss)
                    end

                    if WorldMapFrame and WorldMapFrame:IsShown() then
                        if ToggleWorldMap then
                            ToggleWorldMap()
                        else
                            WorldMapFrame:Hide()
                        end
                    end
                end)

                table.insert(IJ_CreatedMapPins, bossPin)
            end

            bossPin.boss = boss
            bossPin.instance = instance
            bossPin.icon:SetTexture(boss.Portrait)
            if bossPin.killCheck then
                if InstanceJournal and InstanceJournal.IsBossDefeated and InstanceJournal:IsBossDefeated(boss) then
                    bossPin.killCheck:Show()
                    bossPin.icon:SetVertexColor(0.55, 0.55, 0.55)
                else
                    bossPin.killCheck:Hide()
                    bossPin.icon:SetVertexColor(1, 1, 1)
                end
            end
            bossPin:ClearAllPoints()
            bossPin:SetPoint("CENTER", mapCanvas, "TOPLEFT", x, -y)
            bossPin:Show()

            if boss.MapIsBelow then
                bossPin.arrow:Show()
            else
                bossPin.arrow:Hide()
            end
        end
    end
end

function IJ_WorldMap_UpdateZoneDropDownText(arg)
    if Original_WorldMap_UpdateZoneDropDownText then
        Original_WorldMap_UpdateZoneDropDownText(arg)
    end

    if WorldMapFrame and WorldMapFrame:IsShown() then
        for _, pin in ipairs(IJ_CreatedMapPins) do
            pin:Hide()
        end

        for _, ent in ipairs(IJ_CreatedMapInstanceEntrance) do
            ent:Hide()
        end

        local currentContinentId, currentZoneId = IJ_GetMapContinentAndZone()
        if not currentContinentId then
            return
        end

        if IJDB and IJDB.DG then
            for _, dg in pairs(IJDB.DG) do
                IJ_ShowBossesIconFromInstance(dg)
                IJ_ShowInstanceLinksIcon(dg)
            end
        end

        if IJDB and IJDB.R then
            for _, r in pairs(IJDB.R) do
                IJ_ShowBossesIconFromInstance(r)
                IJ_ShowInstanceLinksIcon(r)
            end
        end

        local instancesInCurrentZone = IJLib and IJLib:GetAllInstancesFromContinentIdAndZoneId(currentContinentId, currentZoneId)

        if instancesInCurrentZone then
            for _, i in pairs(instancesInCurrentZone) do
                IJ_ShowInstanceEntrancesIcon(i)
            end
        end

        if IJDB and IJDB.POI and currentContinentId then
            for _, poi in pairs(IJDB.POI) do
                if poi.Entrances then
                    for _, ent in ipairs(poi.Entrances) do
                        if tostring(ent.MapContinentId) == tostring(currentContinentId) and tostring(ent.MapZoneId) == tostring(currentZoneId) then
                            IJ_ShowPOIEntrancesIcon(poi)
                        end
                    end
                end
            end
        end
    end
end

function IJ_WorldMapButton_OnClick(arg1, arg2, arg3, arg4)
    if arg1 == "RightButton" then
        local currentMapId, currentZoneId = IJ_GetMapContinentAndZone()
        local instance = currentMapId and IJLib and IJLib:GetInstanceFromMapID(currentMapId)

        if instance and instance.Entrances and instance.Entrances[1] then
            local ent = instance.Entrances[1]

            if ent.MapContinentId and ent.MapZoneId then
                IJ_SetMapZoomSafe(ent.MapContinentId, ent.MapZoneId)

                return
            end
        end

        if IJDB and IJDB.POI and currentMapId then
            for _, poi in pairs(IJDB.POI) do
                if poi.MapContinentId and poi.MapZoneId and tostring(poi.MapContinentId) == tostring(currentMapId) and tostring(poi.MapZoneId) == tostring(currentZoneId) then
                    if poi.Entrances and poi.Entrances[1] then
                        local ent = poi.Entrances[1]

                        IJ_SetMapZoomSafe(ent.MapContinentId, ent.MapZoneId)

                        return
                    end
                end
            end
        end
    end

    if Original_WorldMapButton_OnClick then
        Original_WorldMapButton_OnClick(arg1, arg2, arg3, arg4)
    end
end


-- ============================================================
-- Modern WoW Forever (12.x) uiMapID resolver for 1.12 ZoneIds
-- ============================================================
local IJ_ClassicZoneToUiMapID = {
    [1] = { -- Kalimdor
        [1] = 1440, [2] = 1447, [4] = 1446, [5] = 1439, [6] = 1457,
        [7] = 1443, [8] = 1444, [9] = 1411, [10] = 1445, [11] = 1448,
        [12] = 1444, [14] = 1451, [17] = 1443, [18] = 1450, [20] = 1412,
        [21] = 1454, [22] = 1451, [23] = 1442, [24] = 1446, [26] = 1438,
        [27] = 1413, [28] = 1441, [29] = 1456, [32] = 1449, [33] = 1413,
        [35] = 1452,
    },
    [2] = { -- Eastern Kingdoms
        [2] = 1416, [3] = 1417, [4] = 1418, [6] = 1428, [7] = 1419,
        [8] = 1428, [9] = 1430, [10] = 1426, [11] = 1431, [12] = 1423,
        [13] = 1429, [16] = 1426, [18] = 1424, [19] = 1455, [21] = 1432,
        [23] = 1433, [25] = 1420, [26] = 1427, [27] = 1421, [28] = 1453,
        [29] = 1434, [30] = 1435, [32] = 1436, [33] = 1425, [34] = 1420,
        [35] = 1418, [36] = 1458, [37] = 1422, [38] = 1436, [39] = 1437,
    },
}

local IJ_RetailZoneToUiMapID = {
    [1] = { -- Kalimdor (12)
        [1] = 63, [2] = 76, [4] = 71, [5] = 62, [6] = 89,
        [7] = 66, [8] = 69, [9] = 1, [10] = 70, [11] = 77,
        [12] = 69, [14] = 81, [17] = 66, [18] = 80, [20] = 7,
        [21] = 85, [22] = 81, [23] = 65, [24] = 71, [26] = 57,
        [27] = 10, [28] = 64, [29] = 88, [32] = 78, [33] = 10,
        [35] = 83,
    },
    [2] = { -- Eastern Kingdoms (13)
        [2] = 25, [3] = 14, [4] = 15, [6] = 36, [7] = 17,
        [8] = 36, [9] = 42, [10] = 27, [11] = 47, [12] = 23,
        [13] = 37, [16] = 27, [18] = 25, [19] = 87, [21] = 48,
        [23] = 49, [25] = 18, [26] = 32, [27] = 21, [28] = 84,
        [29] = 224, [30] = 51, [32] = 52, [33] = 26, [34] = 18,
        [35] = 15, [36] = 90, [37] = 22, [38] = 52, [39] = 56,
    },
}

local IJ_ZoneNames = {
    [1] = {
        [1] = "Ashenvale", [2] = "Azshara", [3] = "Blackstone Island", [4] = "Caverns of Time",
        [5] = "Darkshore", [6] = "Darnassus", [7] = "Desolace", [8] = "Dire Maul",
        [9] = "Durotar", [10] = "Dustwallow Marsh", [11] = "Felwood", [12] = "Feralas",
        [14] = "Gates of Ahn'Qiraj", [15] = "Hyjal", [16] = "Icepoint Rock", [17] = "Maraudon",
        [18] = "Moonglade", [19] = "Moonwhisper Coast", [20] = "Mulgore", [21] = "Orgrimmar",
        [22] = "Silithus", [23] = "Stonetalon Mountains", [24] = "Tanaris", [25] = "Tel'Abim",
        [26] = "Teldrassil", [27] = "The Barrens", [28] = "Thousand Needles", [29] = "Thunder Bluff",
        [30] = "Timbermaw Hold", [32] = "Un'Goro Crater", [33] = "Wailing Caverns", [35] = "Winterspring",
    },
    [2] = {
        [1] = "Alah'Thalas", [2] = "Alterac Mountains", [3] = "Arathi Highlands", [4] = "Badlands",
        [5] = "Balor", [6] = "Blackrock Mountain", [7] = "Blasted Lands", [8] = "Burning Steppes",
        [9] = "Deadwind Pass", [10] = "Dun Morogh", [11] = "Duskwood", [12] = "Eastern Plaguelands",
        [13] = "Elwynn Forest", [14] = "Gillijim's Isle", [15] = "Gilneas", [16] = "Gnomeregan",
        [17] = "Grim Reaches", [18] = "Hillsbrad Foothills", [19] = "Ironforge", [20] = "Lapidis Isle",
        [21] = "Loch Modan", [22] = "Northwind", [23] = "Redridge Mountains", [24] = "Scarlet Enclave",
        [25] = "Scarlet Monastery", [26] = "Searing Gorge", [27] = "Silverpine Forest", [28] = "Stormwind City",
        [29] = "Stranglethorn Vale", [30] = "Swamp of Sorrows", [31] = "Thalassian Highlands",
        [32] = "The Deadmines", [33] = "The Hinterlands", [34] = "Tirisfal Glades", [35] = "Uldaman",
        [36] = "Undercity", [37] = "Western Plaguelands", [38] = "Westfall", [39] = "Wetlands",
    },
}

local IJ_DynamicNameToUiMapID = nil
local IJ_DynamicDungeonNameToUiMapID = nil
local IJ_AllDungeonMapsList = nil

local function IJ_NormalizeMapName(name)
    if not name then return nil end
    local s = string.lower(name)
    s = string.gsub(s, "^%s+", "")
    s = string.gsub(s, "%s+$", "")
    s = string.gsub(s, "^the%s+", "")
    return s
end

local function IJ_HasMapArt(mapID)
    if not C_Map then return true end
    if C_Map.GetMapArtLayers then
        local ok, layers = pcall(C_Map.GetMapArtLayers, mapID)
        if ok and layers and #layers > 0 then
            return true
        end
    end
    return false
end

local function IJ_BuildDynamicMapNameCache()
    IJ_DynamicNameToUiMapID = {}
    IJ_DynamicDungeonNameToUiMapID = {}
    IJ_AllDungeonMapsList = {}
    if not C_Map or not C_Map.GetMapInfo then
        return
    end

    local tZone = (Enum and Enum.UIMapType and Enum.UIMapType.Zone) or 3
    local tDungeon = (Enum and Enum.UIMapType and Enum.UIMapType.Dungeon) or 4
    local tMicro = (Enum and Enum.UIMapType and Enum.UIMapType.Micro) or 5
    local tOrphan = (Enum and Enum.UIMapType and Enum.UIMapType.Orphan) or 6

    local function registerMapInfo(info, preferOverwrite)
        if not info or not info.name or info.name == "" or not info.mapID then return end
        local rawKey = string.lower(info.name)
        local normKey = IJ_NormalizeMapName(info.name)
        local isDungeon = (info.mapType == tDungeon or info.mapType == tMicro or info.mapType == tOrphan)
        local target = isDungeon and IJ_DynamicDungeonNameToUiMapID or IJ_DynamicNameToUiMapID

        if preferOverwrite or not target[rawKey] then
            target[rawKey] = info.mapID
        end
        if normKey and (preferOverwrite or not target[normKey]) then
            target[normKey] = info.mapID
        end
        if isDungeon then
            table.insert(IJ_AllDungeonMapsList, { id = info.mapID, raw = rawKey, norm = normKey or rawKey, mapType = info.mapType, hasArt = IJ_HasMapArt(info.mapID) })
        end
    end

    -- 1. Scan children of Azeroth / Kalimdor / Eastern Kingdoms first (prefers Classic 1414/1415 outdoor IDs)
    if C_Map.GetMapChildrenInfo then
        local roots = {1414, 1415, 947, 12, 13}
        for _, rootId in ipairs(roots) do
            local ok, children = pcall(C_Map.GetMapChildrenInfo, rootId, nil, true)
            if ok and children then
                for _, info in ipairs(children) do
                    registerMapInfo(info, false)
                end
            end
        end
    end

    -- 2. Scan uiMapID 1..5000 for all Dungeon/Micro/Orphan/Zone maps (including custom OctoWoW dungeon maps)
    for id = 1, 5000 do
        local info = C_Map.GetMapInfo(id)
        if info and info.name and info.name ~= "" then
            if info.mapType == tDungeon then
                -- Prefer actual Dungeon maps with art over Micro/Orphan duplicates
                local existing = IJ_DynamicDungeonNameToUiMapID[string.lower(info.name)]
                local overwrite = (not existing) or (IJ_HasMapArt(id) and not IJ_HasMapArt(existing))
                registerMapInfo(info, overwrite)
            elseif info.mapType == tMicro or info.mapType == tOrphan or info.mapType == tZone then
                registerMapInfo(info, false)
            end
        end
    end
end

function IJ_FindInstanceByMapId(mapId)
    if not mapId or not IJDB then return nil end
    -- Dungeons live in IJDB.DG (not IJDB.D) and raids in IJDB.R
    if IJDB.DG then
        for _, inst in pairs(IJDB.DG) do
            if inst and inst.MapId == mapId then
                return inst
            end
        end
    end
    if IJDB.R then
        for _, inst in pairs(IJDB.R) do
            if inst and inst.MapId == mapId then
                return inst
            end
        end
    end
    if IJLib and IJLib.GetInstanceFromMapID then
        local ok, inst = pcall(IJLib.GetInstanceFromMapID, IJLib, mapId)
        if ok and inst then
            return inst
        end
    end
    return nil
end

local IJ_DungeonNameAliases = {
    ["temple of atal'hakkar"] = {"sunken temple", "the temple of atal'hakkar"},
    ["the temple of atal'hakkar"] = {"sunken temple", "temple of atal'hakkar"},
    ["blackrock spire (lower)"] = {"lower blackrock spire", "blackrock spire"},
    ["blackrock spire (upper)"] = {"upper blackrock spire", "blackrock spire"},
    ["blackrock spire"] = {"lower blackrock spire", "upper blackrock spire"},
    ["scarlet monastery (graveyard)"] = {"scarlet monastery", "scarlet monastery graveyard", "graveyard"},
    ["scarlet monastery (library)"] = {"scarlet monastery", "scarlet monastery library", "library"},
    ["scarlet monastery (armory)"] = {"scarlet monastery", "scarlet monastery armory", "armory"},
    ["scarlet monastery (cathedral)"] = {"scarlet monastery", "scarlet monastery cathedral", "cathedral"},
    ["dire maul (east)"] = {"dire maul", "dire maul east", "warpwood quarter"},
    ["dire maul (west)"] = {"dire maul", "dire maul west", "capital gardens"},
    ["dire maul (north)"] = {"dire maul", "dire maul north", "gordok commons"},
    ["stratholme (live)"] = {"stratholme", "stratholme main gate", "crusaders' square"},
    ["stratholme (undead)"] = {"stratholme", "stratholme service entrance", "the gauntlet"},
    ["ahn'qiraj"] = {"temple of ahn'qiraj", "ahn'qiraj"},
    ["temple of ahn'qiraj"] = {"ahn'qiraj", "temple of ahn'qiraj"},
    ["karazhan crypts"] = {"karazhan crypt", "karazhan crypts"},
    ["karazhan crypt"] = {"karazhan crypts", "karazhan crypt"},
}

function IJ_MatchDungeonUiMapID(instName)
    if not instName then return nil end
    if not IJ_DynamicDungeonNameToUiMapID then
        IJ_BuildDynamicMapNameCache()
    end

    local candidates = {}
    local raw = string.lower(instName)
    local norm = IJ_NormalizeMapName(instName)
    local base = string.gsub(raw, "%s*%b()%s*$", "")
    local baseNorm = IJ_NormalizeMapName(base)

    table.insert(candidates, raw)
    if norm and norm ~= raw then table.insert(candidates, norm) end
    if base and base ~= raw then table.insert(candidates, base) end
    if baseNorm and baseNorm ~= base then table.insert(candidates, baseNorm) end

    local aliases = IJ_DungeonNameAliases[raw] or (norm and IJ_DungeonNameAliases[norm]) or (baseNorm and IJ_DungeonNameAliases[baseNorm])
    if aliases then
        for _, a in ipairs(aliases) do
            table.insert(candidates, a)
        end
    end

    -- 1. Exact/alias match in Dungeon/Micro/Orphan maps
    for _, key in ipairs(candidates) do
        local id = IJ_DynamicDungeonNameToUiMapID[key]
        if id and C_Map.GetMapInfo(id) then
            return id
        end
    end

    -- 2. Partial match in Dungeon/Micro/Orphan maps (e.g., "Frostmane Hollow - Cavern")
    if IJ_AllDungeonMapsList then
        for _, key in ipairs(candidates) do
            if string.len(key) >= 4 then
                for _, entry in ipairs(IJ_AllDungeonMapsList) do
                    if string.find(entry.norm, key, 1, true) or string.find(key, entry.norm, 1, true) then
                        if C_Map.GetMapInfo(entry.id) then
                            return entry.id
                        end
                    end
                end
            end
        end
    end

    -- 3. Fallback: check Zone-type maps (in case a custom OctoWoW dungeon uses mapType == Zone)
    for _, key in ipairs(candidates) do
        local id = IJ_DynamicNameToUiMapID[key]
        if id and C_Map.GetMapInfo(id) then
            return id
        end
    end

    return nil
end

function IJ_GetZoneDisplayName(mapContinent, mapZone)
    if mapContinent and mapZone and IJ_ZoneNames[mapContinent] and IJ_ZoneNames[mapContinent][mapZone] then
        return IJ_ZoneNames[mapContinent][mapZone]
    end
    if mapContinent == 1 then return "Kalimdor" end
    if mapContinent == 2 then return "Eastern Kingdoms" end
    if mapContinent and mapContinent >= 3 then
        local inst = IJ_FindInstanceByMapId(mapContinent)
        if inst and inst.Name then
            return inst.Name
        end
    end
    return nil
end

function IJ_ResolveUiMapID(mapContinent, mapZone)
    if not C_Map or not C_Map.GetMapInfo then
        return nil, nil, nil
    end

    -- Handle dungeon/raid MapIds (>= 3)
    if mapContinent and mapContinent >= 3 then
        local inst = IJ_FindInstanceByMapId(mapContinent)
        if inst then
            local dungeonMapID = IJ_MatchDungeonUiMapID(inst.Name)
            if dungeonMapID then
                return dungeonMapID, nil, inst
            end
            -- No interior dungeon map in client: fall back to outdoor entrance
            if inst.Entrances and inst.Entrances[1] then
                local ent = inst.Entrances[1]
                local entUiMapID = IJ_ResolveUiMapID(ent.MapContinentId, ent.MapZoneId)
                if entUiMapID then
                    return entUiMapID, ent, inst
                end
            end
        end
        return nil, nil, inst
    end

    -- Try dynamic name match first (handles custom OctoWoW zones like Balor, Gilneas, etc.)
    local zoneName = IJ_GetZoneDisplayName(mapContinent, mapZone)
    if zoneName then
        if not IJ_DynamicNameToUiMapID then
            IJ_BuildDynamicMapNameCache()
        end
        local dynId = IJ_DynamicNameToUiMapID[string.lower(zoneName)] or IJ_DynamicNameToUiMapID[IJ_NormalizeMapName(zoneName)]
        if dynId and C_Map.GetMapInfo(dynId) then
            return dynId, nil, nil
        end
    end
    -- Check whether client uses Classic (1414/1415) or Retail (12/13) uiMapIDs
    local useClassic = C_Map.GetMapInfo(1414) ~= nil
    local tbl = useClassic and IJ_ClassicZoneToUiMapID or IJ_RetailZoneToUiMapID
    if mapContinent and mapZone and tbl[mapContinent] and tbl[mapContinent][mapZone] then
        local id = tbl[mapContinent][mapZone]
        if C_Map.GetMapInfo(id) then
            return id, nil, nil
        end
    end
    -- Continent fallback
    if mapContinent == 1 then
        return useClassic and 1414 or 12, nil, nil
    elseif mapContinent == 2 then
        return useClassic and 1415 or 13, nil, nil
    end
    return nil, nil, nil
end

-- Diagnostic slash command: /ijmap [search] to inspect dungeon uiMapIDs in OctoWoW Forever
SLASH_IJMAP1 = "/ijmap"
SlashCmdList["IJMAP"] = function(msg)
    if not IJ_DynamicDungeonNameToUiMapID then
        IJ_BuildDynamicMapNameCache()
    end
    local q = string.lower(msg or "")
    q = string.gsub(q, "^%s+", "")
    q = string.gsub(q, "%s+$", "")
    if q == "" and IJ_SelectedInstance and IJ_SelectedInstance.Name then
        local id = IJ_MatchDungeonUiMapID(IJ_SelectedInstance.Name)
        print(string.format("|cffabd473InstanceJournal:|r Selected '%s' -> uiMapID = %s (total dungeon maps cached: %d)",
            IJ_SelectedInstance.Name, tostring(id), IJ_AllDungeonMapsList and #IJ_AllDungeonMapsList or 0))
        return
    end
    local found = 0
    if IJ_AllDungeonMapsList then
        for _, entry in ipairs(IJ_AllDungeonMapsList) do
            if q == "" or string.find(entry.raw, q, 1, true) then
                print(string.format("  uiMapID=%d type=%s art=%s name=%s", entry.id, tostring(entry.mapType), tostring(entry.hasArt), entry.raw))
                found = found + 1
                if found >= 20 then break end
            end
        end
    end
    if found == 0 then
        print("|cffabd473InstanceJournal:|r No dungeon UiMaps matched '" .. q .. "' (total cached: " .. tostring(IJ_AllDungeonMapsList and #IJ_AllDungeonMapsList or 0) .. ")")
    end
end


-- ============================================================
-- Clean Dedicated Interior Dungeon/Raid Map Viewer (Zero World-Map Pins / Zero Taint)
-- ============================================================
local IJ_DungeonMapViewerFrame = nil

local function IJ_CreateDungeonMapViewer()
    if IJ_DungeonMapViewerFrame then
        return IJ_DungeonMapViewerFrame
    end

    local backdropTemplate = BackdropTemplateMixin and "BackdropTemplate" or nil
    local f = CreateFrame("Frame", "IJ_DungeonMapViewerFrame", UIParent, backdropTemplate)
    f:SetSize(804, 572)
    f:SetPoint("CENTER", UIParent, "CENTER", 0, 20)
    f:SetFrameStrata("DIALOG")
    f:SetFrameLevel(100)
    f:SetMovable(true)
    f:EnableMouse(true)
    f:RegisterForDrag("LeftButton")
    f:SetScript("OnDragStart", f.StartMoving)
    f:SetScript("OnDragStop", f.StopMovingOrSizing)
    f:SetClampedToScreen(true)
    f:Hide()

    if f.SetBackdrop then
        f:SetBackdrop({
            bgFile = "Interface\\DialogFrame\\UI-DialogBox-Background-Dark",
            edgeFile = "Interface\\DialogFrame\\UI-DialogBox-Border",
            tile = true, tileSize = 32, edgeSize = 24,
            insets = { left = 6, right = 6, top = 6, bottom = 6 }
        })
        f:SetBackdropColor(0.05, 0.05, 0.06, 0.96)
    end

    -- Allow closing with Escape key
    if UISpecialFrames then
        table.insert(UISpecialFrames, "IJ_DungeonMapViewerFrame")
    end

    -- Title text
    local title = f:CreateFontString(nil, "OVERLAY", "GameFontNormalLarge")
    title:SetPoint("TOPLEFT", f, "TOPLEFT", 16, -14)
    title:SetJustifyH("LEFT")
    title:SetTextColor(1, 0.82, 0)
    f.title = title

    -- Close button
    local closeBtn = CreateFrame("Button", nil, f, "UIPanelCloseButton")
    closeBtn:SetPoint("TOPRIGHT", f, "TOPRIGHT", -4, -4)
    f.closeBtn = closeBtn

    -- Floor navigation bar (shown only when a dungeon/raid has multiple floors)
    local prevBtn = CreateFrame("Button", nil, f, "UIPanelButtonTemplate")
    prevBtn:SetSize(26, 22)
    prevBtn:SetPoint("TOPRIGHT", closeBtn, "TOPLEFT", -170, -4)
    prevBtn:SetText("<")
    f.prevFloorBtn = prevBtn

    local floorText = f:CreateFontString(nil, "OVERLAY", "GameFontHighlightSmall")
    floorText:SetPoint("LEFT", prevBtn, "RIGHT", 4, 0)
    floorText:SetWidth(134)
    floorText:SetJustifyH("CENTER")
    f.floorText = floorText

    local nextBtn = CreateFrame("Button", nil, f, "UIPanelButtonTemplate")
    nextBtn:SetSize(26, 22)
    nextBtn:SetPoint("LEFT", floorText, "RIGHT", 4, 0)
    nextBtn:SetText(">")
    f.nextFloorBtn = nextBtn

    -- Map canvas container (clips overhang of 256x256 edge tiles cleanly)
    local canvas = CreateFrame("Frame", nil, f)
    canvas:SetSize(780, 520)
    canvas:SetPoint("TOPLEFT", f, "TOPLEFT", 12, -40)
    if canvas.SetClipsChildren then
        canvas:SetClipsChildren(true)
    end
    f.canvas = canvas
    f.tiles = {}
    f.bossPins = {}

    IJ_DungeonMapViewerFrame = f
    return f
end

local function IJ_RenderDungeonMapLayer(f, uiMapID, instName)
    if not C_Map or not C_Map.GetMapArtLayers or not C_Map.GetMapArtLayerTextures then
        return false
    end

    local okL, layers = pcall(C_Map.GetMapArtLayers, uiMapID)
    if not okL or not layers or not layers[1] then
        return false
    end

    local layer = layers[1]
    local okT, textures = pcall(C_Map.GetMapArtLayerTextures, uiMapID, 1)
    if not okT or not textures or #textures == 0 then
        return false
    end

    -- Hide previous tiles
    for _, t in ipairs(f.tiles) do
        t:Hide()
    end

    local layerW = layer.layerWidth or 1002
    local layerH = layer.layerHeight or 668
    local tileW = layer.tileWidth or 256
    local tileH = layer.tileHeight or 256

    local maxW, maxH = 780, 520
    local scale = math.min(maxW / layerW, maxH / layerH)
    local scaledW = layerW * scale
    local scaledH = layerH * scale

    f.canvas:SetSize(scaledW, scaledH)
    f.canvas:ClearAllPoints()
    f.canvas:SetPoint("TOP", f, "TOP", 0, -40)
    f:SetSize(math.max(scaledW + 24, 420), scaledH + 54)

    local numCols = math.ceil(layerW / tileW)
    local numRows = math.ceil(layerH / tileH)
    local idx = 1

    for row = 0, numRows - 1 do
        for col = 0, numCols - 1 do
            local fileID = textures[idx]
            if fileID then
                local tex = f.tiles[idx]
                if not tex then
                    tex = f.canvas:CreateTexture(nil, "ARTWORK")
                    f.tiles[idx] = tex
                end
                tex:ClearAllPoints()
                tex:SetPoint("TOPLEFT", f.canvas, "TOPLEFT", col * tileW * scale, -(row * tileH * scale))
                tex:SetSize(tileW * scale, tileH * scale)
                tex:SetTexture(fileID)
                tex:Show()
            end
            idx = idx + 1
        end
    end

    local info = C_Map.GetMapInfo and C_Map.GetMapInfo(uiMapID)
    local mapTitle = instName or (info and info.name) or "Instance Map"
    f.title:SetText(mapTitle)

    -- Render boss portrait pins + defeated checkmarks on interior dungeon map
    if f.bossPins then
        for _, p in ipairs(f.bossPins) do
            p:Hide()
        end
    end
    local instObj = f.instObj
    if instObj and type(instObj.Bosses) == "table" then
        local pinIdx = 0
        for _, boss in ipairs(instObj.Bosses) do
            if boss and boss.MapCoordinateX and boss.MapCoordinateY then
                pinIdx = pinIdx + 1
                local pin = f.bossPins[pinIdx]
                if not pin then
                    pin = CreateFrame("Button", nil, f.canvas)
                    pin:SetSize(28, 28)
                    pin:SetFrameLevel(f.canvas:GetFrameLevel() + 10)
                    local icon = pin:CreateTexture(nil, "ARTWORK")
                    icon:SetAllPoints()
                    pin.icon = icon
                    local kc = pin:CreateTexture(nil, "OVERLAY")
                    kc:SetTexture("Interface\\RaidFrame\\ReadyCheck-Ready")
                    kc:SetSize(20, 20)
                    kc:SetPoint("CENTER", 0, 0)
                    kc:Hide()
                    pin.killCheck = kc
                    pin:SetScript("OnEnter", function(self)
                        if GameTooltip and self.boss then
                            GameTooltip:SetOwner(self, "ANCHOR_RIGHT")
                            GameTooltip:SetText(self.boss.Name or "Boss", 1, 0.82, 0)
                            if InstanceJournal and InstanceJournal.IsBossDefeated and InstanceJournal:IsBossDefeated(self.boss) then
                                GameTooltip:AddLine("|cff33ff66Defeated|r")
                            end
                            GameTooltip:Show()
                        end
                    end)
                    pin:SetScript("OnLeave", function()
                        if GameTooltip then GameTooltip:Hide() end
                    end)
                    pin:SetScript("OnClick", function(self)
                        if self.boss and IJ_ShowBoss then
                            IJ_ShowBoss(self.boss)
                        end
                    end)
                    f.bossPins[pinIdx] = pin
                end
                pin.boss = boss
                pin.icon:SetTexture(boss.Portrait or "Interface\\Icons\\INV_Misc_QuestionMark")
                local defeated = InstanceJournal and InstanceJournal.IsBossDefeated and InstanceJournal:IsBossDefeated(boss)
                if defeated then
                    pin.killCheck:Show()
                    pin.icon:SetVertexColor(0.55, 0.55, 0.55)
                else
                    pin.killCheck:Hide()
                    pin.icon:SetVertexColor(1, 1, 1)
                end
                local px = (boss.MapCoordinateX / 100) * scaledW
                local py = (boss.MapCoordinateY / 100) * scaledH
                pin:ClearAllPoints()
                pin:SetPoint("CENTER", f.canvas, "TOPLEFT", px, -py)
                pin:Show()
            end
        end
    end
    return true
end

function IJ_ShowDungeonMapViewer(uiMapID, inst)
    if not uiMapID or not C_Map or not C_Map.GetMapArtLayers or not C_Map.GetMapArtLayerTextures then
        return false
    end

    local f = IJ_CreateDungeonMapViewer()
    f.instObj = inst
    local instName = inst and inst.Name or nil

    -- Discover multi-floor group if available
    local floors = {}
    local currentIdx = 1
    if C_Map.GetMapGroupID and C_Map.GetMapGroupMembersInfo then
        local okG, groupID = pcall(C_Map.GetMapGroupID, uiMapID)
        if okG and groupID then
            local okM, members = pcall(C_Map.GetMapGroupMembersInfo, groupID)
            if okM and members and #members > 1 then
                for i, m in ipairs(members) do
                    if m and m.mapID then
                        table.insert(floors, { mapID = m.mapID, name = m.name or ("Floor " .. i) })
                        if m.mapID == uiMapID then
                            currentIdx = #floors
                        end
                    end
                end
            end
        end
    end

    if not IJ_RenderDungeonMapLayer(f, uiMapID, instName) then
        return false
    end

    if #floors > 1 then
        f.floors = floors
        f.floorIdx = currentIdx
        f.instName = instName
        f.floorText:SetText(floors[currentIdx].name)
        f.prevFloorBtn:Show()
        f.floorText:Show()
        f.nextFloorBtn:Show()

        local function switchFloor(delta)
            local nextIdx = f.floorIdx + delta
            if nextIdx < 1 then nextIdx = #f.floors end
            if nextIdx > #f.floors then nextIdx = 1 end
            f.floorIdx = nextIdx
            f.floorText:SetText(f.floors[nextIdx].name)
            IJ_RenderDungeonMapLayer(f, f.floors[nextIdx].mapID, f.instName)
        end

        f.prevFloorBtn:SetScript("OnClick", function() switchFloor(-1) end)
        f.nextFloorBtn:SetScript("OnClick", function() switchFloor(1) end)
    else
        f.prevFloorBtn:Hide()
        f.floorText:Hide()
        f.nextFloorBtn:Hide()
    end

    f:Show()
    f:Raise()
    return true
end
