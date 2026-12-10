-- ForeverBuffWheel: Optionsfenster, Seite Buffs (Zauber der eigenen Klasse).
return {
    extends = "ForeverBuffWheel/options",
    steps = { { slash = "/buffwheel" }, { call = "ForeverBuffWheel:Window.ShowPage", args = { 2 } }, { advance = 0.5 } },
}
