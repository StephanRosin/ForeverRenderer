-- Entsperrt bei offenem Auktionshaus: der Kasten für Blizzards Leiste beim Einstellen (französisch, längster Text).
local base = dofile("scenarios/ForeverProgressBars/full.lua")
base.state.locale = "frFR"
base.crop = nil
base.steps = { { slash = "/fpb unlock" }, { event = "AUCTION_HOUSE_SHOW" }, { advance = 0.5 } }
return base
