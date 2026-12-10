-- ForeverUnitFrames: Raid-Optionsfenster, Profil 10, Reiter clickCast (oben).
return {
    addons = { "ForeverUnitFrames" },
    uiScale = 0.77,
    crop = "auto",
    state = require("_data").Full(),
    steps = {
        { call = "ForeverUnitFrames:RaidOptions.Open", args = { 10, "clickCast" } },
        { advance = 0.5 },
    },
}
