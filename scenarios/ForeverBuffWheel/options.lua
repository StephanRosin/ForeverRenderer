-- ForeverBuffWheel: Optionsfenster, erste Seite (Allgemein), ueber den Slash-Befehl.
return {
    addons = { "ForeverBuffWheel" },
    uiScale = 0.77,
    crop = "auto",
    state = require("_data").Full(),
    steps = { { slash = "/buffwheel" }, { advance = 0.5 } },
}
