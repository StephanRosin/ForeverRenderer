-- ForeverConsumables: Kategorien-Reiter, ans Ende gescrollt, eigener Platz 1 bei offenem Fenster gefüllt.
return {
    extends = "ForeverConsumables/options",
    steps = {
        { slash = "/fcon" }, { advance = 0.2 }, { call = "ForeverConsumables:Window.ShowPage", args = { 5 } }, { advance = 0.3 },
        { run = function()
            local scroll = ForeverConsumablesPage5:GetParent():GetParent()
            scroll:SetVerticalScroll(scroll:GetVerticalScrollRange() - 160)
        end },
        -- Live, with the page open: the Show box must tick, the name is looked up in the bags.
        { call = "ForeverConsumables:Bags.AddCustom", args = { "custom1", "alterac swiss" } },
        { call = "ForeverConsumables:Bags.AddCustom", args = { "custom1", "13446" } },
        { advance = 0.1 },
    },
}
