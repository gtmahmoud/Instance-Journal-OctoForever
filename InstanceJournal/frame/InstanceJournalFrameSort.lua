IJ_SortingMode = IJ_SortingMode or "NAME"

local SortInitFrame = CreateFrame("Frame")
SortInitFrame:RegisterEvent("VARIABLES_LOADED")

SortInitFrame:SetScript("OnEvent", function(self, event, ...)
    self:UnregisterEvent("VARIABLES_LOADED")

    if not IJ_InstanceSelectPanel or not IJ_ContinentFilterDropDown then
        return
    end

    local sortDD = CreateFrame("Frame", "IJ_SortDropDown", IJ_InstanceSelectPanel, "UIDropDownMenuTemplate")
    sortDD:SetPoint("RIGHT", IJ_ContinentFilterDropDown, "LEFT", 25, 0)

    local ddText = _G["IJ_SortDropDownText"]
    local ddWidth = 110
    if ddText then
        ddText:SetText(IJ_SORTBYNAME)
        local widthName = ddText:GetStringWidth()

        ddText:SetText(IJ_SORTBYLEVEL)
        local widthLevel = ddText:GetStringWidth()

        ddWidth = math.max(widthName, widthLevel) + 50
    end

    UIDropDownMenu_SetWidth(sortDD, ddWidth)
    UIDropDownMenu_Initialize(sortDD, IJ_SortDropDown_Initialize)
    UIDropDownMenu_SetSelectedValue(sortDD, IJ_SortingMode)

    local text = (IJ_SortingMode == "LEVEL") and IJ_SORTBYLEVEL or IJ_SORTBYNAME
    UIDropDownMenu_SetText(sortDD, text)

    -- Sorting is handled natively inside IJ_PopulateInstanceGrid without touching global table.sort
end)

function IJ_SortDropDown_Initialize(self, level)
    local info = UIDropDownMenu_CreateInfo and UIDropDownMenu_CreateInfo() or {}

    info.text = IJ_SORTBYNAME
    info.value = "NAME"
    info.func = IJ_SortDropDown_OnClick
    info.checked = (IJ_SortingMode == "NAME")
    UIDropDownMenu_AddButton(info, level)

    info = UIDropDownMenu_CreateInfo and UIDropDownMenu_CreateInfo() or {}
    info.text = IJ_SORTBYLEVEL
    info.value = "LEVEL"
    info.func = IJ_SortDropDown_OnClick
    info.checked = (IJ_SortingMode == "LEVEL")
    UIDropDownMenu_AddButton(info, level)
end

function IJ_SortDropDown_OnClick(self)
    IJ_SortingMode = self.value
    UIDropDownMenu_SetSelectedValue(IJ_SortDropDown, self.value)

    local text = (self.value == "LEVEL") and IJ_SORTBYLEVEL or IJ_SORTBYNAME
    UIDropDownMenu_SetText(IJ_SortDropDown, text)

    IJ_PopulateInstanceGrid()
end
