-- ForeverUnitFrames: Raid-Testmodus mit Debuff-Reihe (Boss und Betaeubung
-- zuerst), wenig Mana und Wiederbelebung.
return { addons = { "ForeverUnitFrames" }, uiScale = 0.77, crop = "auto", state = require("_data").Full(),
    steps = {
        { call = "ForeverUnitFrames:RaidConfig.Set", args = { "r10", "debuffRow", true } },
        { call = "ForeverUnitFrames:RaidConfig.Set", args = { "r10", "powerStrip", "ALL" } },
        { call = "ForeverUnitFrames:RaidTestMode.Set", args = { true } }, { advance = 0.5 } } }
