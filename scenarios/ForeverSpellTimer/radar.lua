-- ForeverSpellTimer: Darstellung RADAR im Testmodus (erfundene Zeiten), Priester mit den Standardzaubern.
return {
    extends = "ForeverSpellTimer/list",
    steps = {
        { run = function() ForeverSpellTimerDB.layout = "RADAR" end },
        { call = "ForeverSpellTimer:Display.Apply" },
        { call = "ForeverSpellTimer:Display.SetTest", args = { true } },
        { advance = 3.2 },
    },
}
