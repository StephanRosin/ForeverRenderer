-- ForeverSpellTimer: die Liste im Testmodus (erfundene Zeiten), Priester mit den Standardzaubern.
return {
    addons = { "ForeverSpellTimer" },
    uiScale = 0.77,
    crop = "auto",
    state = require("_data").Full(),
    steps = {
        { call = "ForeverSpellTimer:Display.SetTest", args = { true } },
        { advance = 3.2 },
    },
}
