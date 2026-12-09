-- Forever Unit Frames: Eck-Indikatoren als Zaubersymbol (oben links), Farbe (oben rechts).
local s = dofile("scenarios/ForeverUnitFrames/raid_indicators.lua")
for _, scope in ipairs({ "r5", "r10", "r20", "r40" }) do
    table.insert(s.steps, 1, { call = "ForeverUnitFrames:RaidConfig.Set", args = { scope, "indicatorTopLeftLook", "ICON" } })
end
return s
