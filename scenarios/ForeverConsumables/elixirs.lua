-- ForeverConsumables: zwei Elixier-Knöpfe (zweiter nimmt das nächste Elixier).
local state = require("_data").Full()
state.items[13452] = { name = "Elixir of the Mongoose", icon = 134812, quality = 1, minLevel = 46, subclassID = 2 }
state.items[9179] = { name = "Elixir of Greater Intellect", icon = 134721, quality = 1, minLevel = 37, subclassID = 2 }
state.bags[2].items = { [1] = { id = 13452, count = 2 }, [2] = { id = 9179, count = 3 } }
return {
    addons = { "ForeverConsumables" },
    uiScale = 0.77,
    crop = "auto",
    state = state,
    steps = {
        { call = "ForeverConsumables:Settings.Set", args = { "show_elixirs2", true } },
        { slash = "/fcon debug" },
    },
}
