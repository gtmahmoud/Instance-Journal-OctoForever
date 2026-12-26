-- InstanceJournal Options Panel (Options -> AddOns in OctoWoW Forever 1.60.1)
-- Lets the user switch between Minimap Button, Addon Compartment, Both, or Hidden,
-- plus toggle Item Source Tooltips, Boss Summon Notes, and quick actions.

local optionsCategoryID = nil
local optionsPanel = nil

local function CreateOptionsPanel()
    if optionsPanel then
        return optionsPanel
    end

    local panel = CreateFrame("Frame", "IJ_OptionsPanel", UIParent)
    panel.name = "Instance Journal"

    local title = panel:CreateFontString(nil, "ARTWORK", "GameFontNormalLarge")
    title:SetPoint("TOPLEFT", 16, -16)
    title:SetText("Instance Journal (OctoWoW Forever)")

    local subtitle = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    subtitle:SetPoint("TOPLEFT", title, "BOTTOMLEFT", 0, -6)
    subtitle:SetText("Configure minimap access, tooltips, summon notes, and quick actions.")

    -- Section 1: Minimap Button vs Addon Compartment Switcher
    local modeHeader = panel:CreateFontString(nil, "ARTWORK", "GameFontNormal")
    modeHeader:SetPoint("TOPLEFT", subtitle, "BOTTOMLEFT", 0, -18)
    modeHeader:SetText("Minimap Access Mode")

    local modeChoices = {
        { key = "minimap",     label = "Minimap Button Only (draggable icon on minimap rim)" },
        { key = "compartment", label = "Addon Compartment Only (WoW built-in minimap dropdown)" },
        { key = "both",        label = "Both (Minimap Button + Addon Compartment)" },
        { key = "none",        label = "Hidden (Slash commands / keybind only)" },
    }

    local modeChecks = {}
    local function RefreshModeChecks()
        local cur = (InstanceJournal and InstanceJournal.GetButtonMode) and InstanceJournal:GetButtonMode() or "minimap"
        for _, item in ipairs(modeChecks) do
            item.check:SetChecked(cur == item.key)
        end
    end

    local prevAnchor = modeHeader
    for idx, info in ipairs(modeChoices) do
        local cb = CreateFrame("CheckButton", "IJ_OptionsModeCheck_" .. info.key, panel, "UICheckButtonTemplate")
        cb:SetPoint("TOPLEFT", prevAnchor, "BOTTOMLEFT", idx == 1 and -2 or 0, idx == 1 and -6 or -2)
        local lbl = cb.Text or _G[cb:GetName() .. "Text"]
        if lbl then
            lbl:SetText(info.label)
            lbl:SetFontObject("GameFontHighlight")
        end
        cb:SetScript("OnClick", function()
            if InstanceJournal and InstanceJournal.SetButtonMode then
                InstanceJournal:SetButtonMode(info.key)
            end
            RefreshModeChecks()
        end)
        table.insert(modeChecks, { key = info.key, check = cb })
        prevAnchor = cb
    end

    -- Reset Minimap Button Position
    local resetPosBtn = CreateFrame("Button", "IJ_OptionsResetMinimapBtn", panel, "UIPanelButtonTemplate")
    resetPosBtn:SetSize(210, 22)
    resetPosBtn:SetPoint("TOPLEFT", prevAnchor, "BOTTOMLEFT", 4, -8)
    resetPosBtn:SetText("Reset Minimap Button Position")
    resetPosBtn:SetScript("OnClick", function()
        if InstanceJournal and InstanceJournal.ResetMinimapButtonPosition then
            InstanceJournal:ResetMinimapButtonPosition()
            print("|cffabd473InstanceJournal:|r Minimap button position reset.")
        end
    end)

    -- Section 2: Extra Features Toggles
    local featHeader = panel:CreateFontString(nil, "ARTWORK", "GameFontNormal")
    featHeader:SetPoint("TOPLEFT", resetPosBtn, "BOTTOMLEFT", -2, -18)
    featHeader:SetText("Features")

    local tooltipCheck = CreateFrame("CheckButton", "IJ_OptionsTooltipCheck", panel, "UICheckButtonTemplate")
    tooltipCheck:SetPoint("TOPLEFT", featHeader, "BOTTOMLEFT", -2, -6)
    local ttLabel = tooltipCheck.Text or _G[tooltipCheck:GetName() .. "Text"]
    if ttLabel then
        ttLabel:SetText("Show Item Source & Wishlist star in item tooltips")
        ttLabel:SetFontObject("GameFontHighlight")
    end
    tooltipCheck:SetScript("OnClick", function(self)
        if InstanceJournal and InstanceJournal.SetFeatureOption then
            InstanceJournal:SetFeatureOption("itemTooltips", self:GetChecked() and true or false)
        end
    end)

    local summonCheck = CreateFrame("CheckButton", "IJ_OptionsSummonCheck", panel, "UICheckButtonTemplate")
    summonCheck:SetPoint("TOPLEFT", tooltipCheck, "BOTTOMLEFT", 0, -2)
    local smLabel = summonCheck.Text or _G[summonCheck:GetName() .. "Text"]
    if smLabel then
        smLabel:SetText("Show 'How to Summon' notes on optional/summoned bosses")
        smLabel:SetFontObject("GameFontHighlight")
    end
    summonCheck:SetScript("OnClick", function(self)
        if InstanceJournal and InstanceJournal.SetFeatureOption then
            InstanceJournal:SetFeatureOption("summonNotes", self:GetChecked() and true or false)
        end
    end)

    -- Section 3: Quick Actions
    local actHeader = panel:CreateFontString(nil, "ARTWORK", "GameFontNormal")
    actHeader:SetPoint("TOPLEFT", summonCheck, "BOTTOMLEFT", 2, -16)
    actHeader:SetText("Quick Actions")

    local openBtn = CreateFrame("Button", "IJ_OptionsOpenJournalBtn", panel, "UIPanelButtonTemplate")
    openBtn:SetSize(165, 22)
    openBtn:SetPoint("TOPLEFT", actHeader, "BOTTOMLEFT", 0, -8)
    openBtn:SetText("Open Instance Journal")
    openBtn:SetScript("OnClick", function()
        if InstanceJournal and InstanceJournal.ToggleInstanceJournal then
            InstanceJournal:ToggleInstanceJournal()
        end
    end)

    local wishBtn = CreateFrame("Button", "IJ_OptionsWishlistBtn", panel, "UIPanelButtonTemplate")
    wishBtn:SetSize(135, 22)
    wishBtn:SetPoint("LEFT", openBtn, "RIGHT", 8, 0)
    wishBtn:SetText("Open Wishlist")
    wishBtn:SetScript("OnClick", function()
        if InstanceJournal and InstanceJournal.ToggleWishlistFrame then
            InstanceJournal:ToggleWishlistFrame()
        end
    end)

    local lockBtn = CreateFrame("Button", "IJ_OptionsLockoutsBtn", panel, "UIPanelButtonTemplate")
    lockBtn:SetSize(135, 22)
    lockBtn:SetPoint("LEFT", wishBtn, "RIGHT", 8, 0)
    lockBtn:SetText("Raid Lockouts")
    lockBtn:SetScript("OnClick", function()
        if InstanceJournal and InstanceJournal.ToggleLockoutsFrame then
            InstanceJournal:ToggleLockoutsFrame()
        end
    end)

    local bindBtn = CreateFrame("Button", "IJ_OptionsBindKeyBtn", panel, "UIPanelButtonTemplate")
    bindBtn:SetSize(210, 22)
    bindBtn:SetPoint("TOPLEFT", openBtn, "BOTTOMLEFT", 0, -8)
    bindBtn:SetText("Bind Shift-J to Toggle Journal")
    bindBtn:SetScript("OnClick", function()
        if InCombatLockdown and InCombatLockdown() then
            print("|cffabd473InstanceJournal:|r Cannot change keybindings while in combat.")
            return
        end
        if SetBinding then
            SetBinding("SHIFT-J", "TOGGLEJOURNAL")
            if SaveBindings and GetCurrentBindingSet then
                local currentSet = GetCurrentBindingSet()
                if currentSet ~= 1 and currentSet ~= 2 then currentSet = 1 end
                SaveBindings(currentSet)
            end
            print("|cffabd473InstanceJournal:|r Bound Shift-J to Toggle Instance Journal.")
        end
    end)

    -- Slash Commands Reference
    local helpHeader = panel:CreateFontString(nil, "ARTWORK", "GameFontNormal")
    helpHeader:SetPoint("TOPLEFT", bindBtn, "BOTTOMLEFT", 0, -18)
    helpHeader:SetText("Slash Commands")

    local helpBody = panel:CreateFontString(nil, "ARTWORK", "GameFontHighlightSmall")
    helpBody:SetPoint("TOPLEFT", helpHeader, "BOTTOMLEFT", 0, -6)
    helpBody:SetJustifyH("LEFT")
    helpBody:SetText(
        "/ij  —  Toggle Instance Journal\n" ..
        "/ij wishlist  —  Open your Loot Wishlist\n" ..
        "/ij lockouts  —  Open Raid Lockouts viewer\n" ..
        "/ij minimap  —  Toggle minimap button\n" ..
        "/ij bind  —  Bind Shift-J to toggle the journal\n" ..
        "/ij options  —  Open this settings panel"
    )

    panel:SetScript("OnShow", function()
        RefreshModeChecks()
        if InstanceJournal and InstanceJournal.GetFeatureOption then
            tooltipCheck:SetChecked(InstanceJournal:GetFeatureOption("itemTooltips"))
            summonCheck:SetChecked(InstanceJournal:GetFeatureOption("summonNotes"))
        end
    end)

    if Settings and Settings.RegisterCanvasLayoutCategory and Settings.RegisterAddOnCategory then
        local category = Settings.RegisterCanvasLayoutCategory(panel, panel.name)
        Settings.RegisterAddOnCategory(category)
        if category and category.GetID then
            optionsCategoryID = category:GetID()
        end
    elseif InterfaceOptions_AddCategory then
        InterfaceOptions_AddCategory(panel)
    end

    optionsPanel = panel
    return panel
end

function InstanceJournal:OpenOptions()
    CreateOptionsPanel()
    if Settings and Settings.OpenToCategory and optionsCategoryID then
        Settings.OpenToCategory(optionsCategoryID)
    elseif InterfaceOptionsFrame_OpenToCategory and optionsPanel then
        InterfaceOptionsFrame_OpenToCategory(optionsPanel)
        InterfaceOptionsFrame_OpenToCategory(optionsPanel)
    end
end

local initFrame = CreateFrame("Frame")
initFrame:RegisterEvent("PLAYER_LOGIN")
initFrame:SetScript("OnEvent", function(self)
    self:UnregisterEvent("PLAYER_LOGIN")
    CreateOptionsPanel()
end)
