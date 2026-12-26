-- InstanceJournal Minimap Button & Addon Compartment Switcher (OctoWoW Forever 1.60.1)
-- Supports switching live between Minimap Button, Addon Compartment, Both, or Hidden.
-- Zero-dependency, draggable around round or square (ElvUI) minimaps, zero idle OnUpdate.

local DEFAULT_ANGLE = 215
local COMPARTMENT_TEXT = "Instance Journal"
local COMPARTMENT_ICON = "Interface\\Icons\\INV_Misc_Book_09"

local function GetDB()
    if type(IJ_MinimapButtonDB) ~= "table" then
        IJ_MinimapButtonDB = {}
    end
    if IJ_MinimapButtonDB.angle == nil then
        IJ_MinimapButtonDB.angle = DEFAULT_ANGLE
    end
    if IJ_MinimapButtonDB.buttonMode == nil then
        -- Migrate legacy `hide` flag if present
        if IJ_MinimapButtonDB.hide == true then
            IJ_MinimapButtonDB.buttonMode = "none"
        else
            IJ_MinimapButtonDB.buttonMode = "minimap"
        end
    end
    return IJ_MinimapButtonDB
end

local function IsSquareMinimap()
    if type(GetMinimapShape) == "function" then
        local shape = GetMinimapShape()
        if shape and shape ~= "ROUND" then
            return true
        end
    end
    return false
end

local function UpdateButtonPosition(btn)
    if not btn or not Minimap then return end
    local db = GetDB()
    local angle = math.rad(db.angle or DEFAULT_ANGLE)
    local cosA = math.cos(angle)
    local sinA = math.sin(angle)

    local halfW = (Minimap:GetWidth() or 140) / 2
    local halfH = (Minimap:GetHeight() or 140) / 2
    local radiusX = halfW + 5
    local radiusY = halfH + 5

    local x, y
    if IsSquareMinimap() then
        local maxComp = math.max(math.abs(cosA), math.abs(sinA))
        if maxComp > 0 then
            x = (cosA / maxComp) * radiusX
            y = (sinA / maxComp) * radiusY
        else
            x, y = -radiusX, 0
        end
    else
        x = cosA * radiusX
        y = sinA * radiusY
    end

    btn:ClearAllPoints()
    btn:SetPoint("CENTER", Minimap, "CENTER", x, y)
end

local function CreateMinimapButton()
    if IJ_MinimapButton or not Minimap then
        return IJ_MinimapButton
    end

    local btn = CreateFrame("Button", "IJ_MinimapButton", Minimap)
    btn:SetSize(31, 31)
    btn:SetFrameStrata("MEDIUM")
    btn:SetFrameLevel(8)
    btn:RegisterForClicks("LeftButtonUp", "RightButtonUp")
    btn:RegisterForDrag("LeftButton")
    btn:SetHighlightTexture("Interface\\Minimap\\UI-Minimap-ZoomButton-Highlight", "ADD")

    local bg = btn:CreateTexture(nil, "BACKGROUND")
    bg:SetSize(20, 20)
    bg:SetPoint("CENTER", btn, "CENTER", 0, 0)
    bg:SetTexture("Interface\\Minimap\\UI-Minimap-Background")

    local icon = btn:CreateTexture(nil, "ARTWORK")
    icon:SetSize(18, 18)
    icon:SetPoint("CENTER", btn, "CENTER", 0, 0)
    icon:SetTexture(COMPARTMENT_ICON)
    icon:SetTexCoord(0.08, 0.92, 0.08, 0.92)
    btn.icon = icon

    local border = btn:CreateTexture(nil, "OVERLAY")
    border:SetSize(53, 53)
    border:SetPoint("TOPLEFT", btn, "TOPLEFT", 0, 0)
    border:SetTexture("Interface\\Minimap\\MiniMap-TrackingBorder")

    btn:SetScript("OnMouseDown", function(self)
        if self.icon then
            self.icon:SetPoint("CENTER", self, "CENTER", 1, -1)
        end
    end)

    btn:SetScript("OnMouseUp", function(self)
        if self.icon then
            self.icon:SetPoint("CENTER", self, "CENTER", 0, 0)
        end
    end)

    btn:SetScript("OnClick", function(self, button)
        if button == "RightButton" then
            if InstanceJournal and InstanceJournal.OpenOptions then
                InstanceJournal:OpenOptions()
            end
        elseif InstanceJournal and InstanceJournal.ToggleInstanceJournal then
            InstanceJournal:ToggleInstanceJournal()
        end
    end)

    btn:SetScript("OnEnter", function(self)
        if GameTooltip then
            GameTooltip:SetOwner(self, "ANCHOR_LEFT")
            GameTooltip:AddLine("Instance Journal", 1, 0.82, 0)
            GameTooltip:AddLine("Left-click: Toggle Instance Journal", 1, 1, 1)
            GameTooltip:AddLine("Right-click: Open Options", 1, 1, 1)
            GameTooltip:AddLine("Drag: Move button around minimap", 0.8, 0.8, 0.8)
            GameTooltip:Show()
        end
    end)

    btn:SetScript("OnLeave", function()
        if GameTooltip then
            GameTooltip:Hide()
        end
    end)

    btn:SetScript("OnDragStart", function(self)
        self:LockHighlight()
        self:SetScript("OnUpdate", function(frame)
            local mx, my = Minimap:GetCenter()
            local cx, cy = GetCursorPosition()
            local scale = Minimap:GetEffectiveScale() or 1
            if mx and my and cx and cy then
                cx = cx / scale
                cy = cy / scale
                local db = GetDB()
                db.angle = math.deg(math.atan2(cy - my, cx - mx))
                UpdateButtonPosition(frame)
            end
        end)
    end)

    btn:SetScript("OnDragStop", function(self)
        self:SetScript("OnUpdate", nil)
        self:UnlockHighlight()
    end)

    UpdateButtonPosition(btn)
    return btn
end

-- Dynamic Addon Compartment registration/unregistration (WoW 12.x / Forever)
local function SetCompartmentRegistered(enable)
    if not AddonCompartmentFrame then
        return
    end

    local list = AddonCompartmentFrame.registeredAddons
    local existingIndex = nil
    if type(list) == "table" then
        for i, entry in ipairs(list) do
            if entry and entry.text == COMPARTMENT_TEXT then
                existingIndex = i
                break
            end
        end
    end

    if enable then
        if not existingIndex and AddonCompartmentFrame.RegisterAddon then
            AddonCompartmentFrame:RegisterAddon({
                text = COMPARTMENT_TEXT,
                icon = COMPARTMENT_ICON,
                notCheckable = true,
                func = function(_, menuInputData)
                    local btnName = menuInputData and menuInputData.buttonName
                    if btnName == "RightButton" then
                        if InstanceJournal and InstanceJournal.OpenOptions then
                            InstanceJournal:OpenOptions()
                        end
                    elseif InstanceJournal and InstanceJournal.ToggleInstanceJournal then
                        InstanceJournal:ToggleInstanceJournal()
                    end
                end,
                funcOnEnter = function(menuItem)
                    if GameTooltip then
                        GameTooltip:SetOwner(menuItem, "ANCHOR_LEFT")
                        GameTooltip:AddLine("Instance Journal", 1, 0.82, 0)
                        GameTooltip:AddLine("Left-click: Toggle Instance Journal", 1, 1, 1)
                        GameTooltip:AddLine("Right-click: Open Options", 1, 1, 1)
                        GameTooltip:Show()
                    end
                end,
                funcOnLeave = function()
                    if GameTooltip then
                        GameTooltip:Hide()
                    end
                end,
            })
        end
    else
        if existingIndex and type(list) == "table" then
            table.remove(list, existingIndex)
            if AddonCompartmentFrame.UpdateDisplay then
                pcall(AddonCompartmentFrame.UpdateDisplay, AddonCompartmentFrame)
            end
        end
    end
end

local function ApplyButtonMode()
    local db = GetDB()
    local mode = db.buttonMode or "minimap"
    local showMinimap = (mode == "minimap" or mode == "both")
    local showCompartment = (mode == "compartment" or mode == "both")

    db.hide = not showMinimap

    local btn = CreateMinimapButton()
    if btn then
        if showMinimap then
            UpdateButtonPosition(btn)
            btn:Show()
        else
            btn:Hide()
        end
    end

    SetCompartmentRegistered(showCompartment)
end

function InstanceJournal:GetButtonMode()
    local db = GetDB()
    return db.buttonMode or "minimap"
end

function InstanceJournal:SetButtonMode(mode)
    if mode ~= "minimap" and mode ~= "compartment" and mode ~= "both" and mode ~= "none" then
        mode = "minimap"
    end
    local db = GetDB()
    db.buttonMode = mode
    ApplyButtonMode()
end

function InstanceJournal:IsMinimapButtonShown()
    local mode = self:GetButtonMode()
    return mode == "minimap" or mode == "both"
end

function InstanceJournal:ResetMinimapButtonPosition()
    local db = GetDB()
    db.angle = DEFAULT_ANGLE
    local btn = CreateMinimapButton()
    if btn then
        UpdateButtonPosition(btn)
    end
end

function InstanceJournal:ToggleMinimapButton()
    local mode = self:GetButtonMode()
    if mode == "minimap" then
        self:SetButtonMode("none")
        print("|cffabd473InstanceJournal:|r Minimap button hidden. Use /ij minimap or /ij options to change.")
    elseif mode == "both" then
        self:SetButtonMode("compartment")
        print("|cffabd473InstanceJournal:|r Switched to Addon Compartment button only.")
    elseif mode == "compartment" then
        self:SetButtonMode("both")
        print("|cffabd473InstanceJournal:|r Enabled both Minimap button and Addon Compartment.")
    else
        self:SetButtonMode("minimap")
        print("|cffabd473InstanceJournal:|r Minimap button shown.")
    end
end

local initFrame = CreateFrame("Frame")
initFrame:RegisterEvent("PLAYER_LOGIN")
initFrame:SetScript("OnEvent", function(self)
    self:UnregisterEvent("PLAYER_LOGIN")
    ApplyButtonMode()
end)
