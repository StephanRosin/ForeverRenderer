-- ForeverUnitFrames: Raid-Assistent auf Deutsch, Ecken und Klickzauber (changed).
local D = require("_data")
local state = D.Full()
state.locale = "deDE"
state.spells[2061] = { name = "Blitzheilung", icon = 135907, known = true }
state.spells[527] = { name = "Magiebannung", icon = 135894, known = true }
state.spells[2050] = { name = "Geringes Heilen", icon = 135929, known = true }
local steps = { { call = "ForeverUnitFrames:RaidOptions.Open", args = { 10, "general" } }, { advance = 0.3 } }
if "changed" == "changed" then
    steps[#steps + 1] = { call = "ForeverUnitFrames:RaidConfig.Set", args = { "general", "click1Ctrl", "spell:Erneuerung" } }
    steps[#steps + 1] = { call = "ForeverUnitFrames:RaidConfig.Set", args = { "r10", "indicatorTopRightSpells", "17" } }
end
steps[#steps + 1] = { call = "ForeverUnitFrames:RaidWizard.Open" }
for _ = 2, 5 do steps[#steps + 1] = { call = "ForeverUnitFrames:RaidWizard.Next" } end
steps[#steps + 1] = { advance = 0.5 }
return { addons = { "ForeverUnitFrames" }, uiScale = 0.77, crop = "auto", state = state, steps = steps }
