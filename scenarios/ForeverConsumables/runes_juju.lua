-- ForeverConsumables mit eigenen Knöpfen für Runen und Juju (leer sichtbar).
return {
    extends = "ForeverConsumables/conjured",
    steps = {
        { call = "ForeverConsumables:Settings.Set", args = { "show_runes", true } },
        { call = "ForeverConsumables:Settings.Set", args = { "show_juju", true } },
        { call = "ForeverConsumables:Settings.Set", args = { "hideEmpty", false } },
    },
}
