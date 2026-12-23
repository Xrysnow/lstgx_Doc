--- @brief Acceleration event listener.
---@class cc.EventListenerAcceleration:cc.EventListener
local EventListenerAcceleration = {}
cc.EventListenerAcceleration = EventListenerAcceleration

--- Create an acceleration event listener.
---
--- (static)
---@param callback fun(event:cc.EventAcceleration) The acceleration callback method. Required callback; nil is rejected.
---@return cc.EventListenerAcceleration @(cc::IntrusivePtr<cc::EventListenerAcceleration>) An owned EventListenerAcceleration object.
function EventListenerAcceleration:createWithCallback(callback)
end

---@param callback (fun(event:cc.EventAcceleration))|nil
---@return self @(void)
function EventListenerAcceleration:setAccelerationCallback(callback)
end
