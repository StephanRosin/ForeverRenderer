-- ForeverSpellTimer: Darstellung TRACK (Zeitstrahl, stehend, faellig oben) im Testmodus (erfundene Zeiten).
return {
    extends = "ForeverSpellTimer/list",
    steps = {
        { run = function() local d = ForeverSpellTimerDB; d.layout = "TRACK"; d.trackDue = "TOP" end },
        { call = "ForeverSpellTimer:Display.Apply" },
        { call = "ForeverSpellTimer:Display.SetTest", args = { true } },
        { advance = 3.2 },
    },
}
