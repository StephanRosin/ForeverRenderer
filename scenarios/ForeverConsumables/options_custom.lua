-- ForeverConsumables: Kategorien-Reiter, ans Ende gescrollt, eigener Platz 1 gefüllt.
return {
    extends = "ForeverConsumables/options",
    steps = {
        { call = "ForeverConsumables:Settings.Set", args = { "items_custom1", "13446,8932" } },
        { call = "ForeverConsumables:Settings.Set", args = { "show_custom1", true } },
        { slash = "/fcon" }, { advance = 0.2 }, { call = "ForeverConsumables:Window.ShowPage", args = { 5 } }, { advance = 0.3 },
        { run = function()
            local scroll = ForeverConsumablesPage5:GetParent():GetParent()
            scroll:SetVerticalScroll(scroll:GetVerticalScrollRange())
        end },
        { advance = 0.1 },
    },
}
