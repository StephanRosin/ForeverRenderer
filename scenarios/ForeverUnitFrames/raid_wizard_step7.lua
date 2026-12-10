-- ForeverUnitFrames: Raid-Assistent, Schritt 7.
local steps = { { call = "ForeverUnitFrames:RaidOptions.Open", args = { 10, "general" } }, { advance = 0.3 },
    { call = "ForeverUnitFrames:RaidWizard.Open" } }
for _ = 2, 7 do steps[#steps + 1] = { call = "ForeverUnitFrames:RaidWizard.Next" } end
steps[#steps + 1] = { advance = 0.5 }
return {
    addons = { "ForeverUnitFrames" },
    uiScale = 0.77,
    crop = "auto",
    state = require("_data").Full(),
    steps = steps,
}
