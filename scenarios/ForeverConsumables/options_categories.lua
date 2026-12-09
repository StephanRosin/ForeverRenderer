-- ForeverConsumables: Optionsfenster, Reiter Kategorien.
return {
    extends = "ForeverConsumables/options",
    steps = { { slash = "/fcon" }, { advance = 0.2 }, { call = "ForeverConsumables:Window.ShowPage", args = { 5 } }, { advance = 0.3 } },
}
