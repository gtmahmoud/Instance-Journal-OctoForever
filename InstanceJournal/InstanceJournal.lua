IJ_VERSION_MAJOR = "1"
IJ_VERSION_MINOR = "4"
IJ_VERSION_PATCH = "9"

IJ_IS_USING_NAMPOWER = false

InstanceJournal = InstanceJournal or {}

function InstanceJournal:ToggleInstanceJournal()
    if not IJ_InstanceJournalFrame then
        return
    end

    if IJ_InstanceJournalFrame:IsShown() then
        IJ_InstanceJournalFrame:Hide()
    else
        IJ_InstanceJournalFrame:Show()
    end
end

SLASH_IJ1 = "/ij"
SLASH_IJ2 = "/instancejournal"
SlashCmdList["IJ"] = function(msg)
    local cmd = msg and string.lower(string.gsub(msg, "^%s*(.-)%s*$", "%1")) or ""
    if cmd == "wishlist" or cmd == "fav" then
        if InstanceJournal.ToggleWishlistFrame then
            InstanceJournal:ToggleWishlistFrame()
        end
        return
    end
    if cmd == "lockouts" or cmd == "lockout" then
        if InstanceJournal.ToggleLockoutsFrame then
            InstanceJournal:ToggleLockoutsFrame()
        end
        return
    end
    if cmd == "gear" or cmd == "upgrades" then
        if InstanceJournal.ShowGearFinderTab then
            InstanceJournal:ShowGearFinderTab()
        end
        return
    end
    if cmd == "rep" or cmd == "reputation" then
        if InstanceJournal.ShowReputationTab then
            InstanceJournal:ShowReputationTab()
        end
        return
    end
    if cmd == "clearkills" then
        if InstanceJournal.ClearDefeatedBosses then
            InstanceJournal:ClearDefeatedBosses()
        end
        return
    end
    if cmd == "options" or cmd == "config" then
        if InstanceJournal.OpenOptions then
            InstanceJournal:OpenOptions()
        end
        return
    end
    if cmd == "minimap" then
        if InstanceJournal.ToggleMinimapButton then
            InstanceJournal:ToggleMinimapButton()
        end
        return
    end
    if cmd == "bind" then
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
        return
    end
    InstanceJournal:ToggleInstanceJournal()
end

local IJ_InitFrame = CreateFrame("Frame")
IJ_InitFrame:RegisterEvent("PLAYER_LOGIN")
IJ_InitFrame:SetScript("OnEvent", function(self, event, ...)
    self:UnregisterEvent("PLAYER_LOGIN")

    if GetNampowerVersion then
        local major, minor = GetNampowerVersion()
        IJ_IS_USING_NAMPOWER = major and (major > 4 or (major == 4 and (minor or 0) >= 6)) or false
    end
end)
