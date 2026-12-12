-- ForeverConsumables: die Auswahlliste des Heil-Knopfs offen (Linksklick wählt, Rechtsklick benutzt).
return {
    addons = { "ForeverConsumables" },
    uiScale = 0.77,
    crop = "auto",
    state = require("_data").Full(),
    steps = {
        { click = "ForeverConsumablesButton_healing", button = "RightButton" },
    },
}
