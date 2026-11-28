--- Move-only lease for raw events or sensor samples. Close or destroy it on the engine thread, even after disconnect.
---@class cc.gamepad.Subscription
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local Subscription = {}
cc.gamepad.Subscription = Subscription

--- Release this subscription. Repeated calls are harmless.
function Subscription:close()
end
