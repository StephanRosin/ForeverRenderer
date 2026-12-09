-- Forever Unit Frames: Raid-Testmodus mit Eck-Indikatoren (Renew oben links, Schild oben rechts).
local steps = {}
for _, scope in ipairs({ "r5", "r10", "r20", "r40" }) do
    steps[#steps + 1] = { call = "ForeverUnitFrames:RaidConfig.Set", args = { scope, "indicatorTopLeftSpells", "139" } }
    steps[#steps + 1] = { call = "ForeverUnitFrames:RaidConfig.Set", args = { scope, "indicatorTopRightSpells", "17" } }
    steps[#steps + 1] = { call = "ForeverUnitFrames:RaidConfig.Set", args = { scope, "indicatorTopLeftSize", 14 } }
end
steps[#steps + 1] = { call = "ForeverUnitFrames:RaidTestMode.Set", args = { true } }
steps[#steps + 1] = { advance = 0.5 }
return { addons = { "ForeverUnitFrames" }, uiScale = 0.77, crop = "auto", state = require("_data").Full(), steps = steps }
