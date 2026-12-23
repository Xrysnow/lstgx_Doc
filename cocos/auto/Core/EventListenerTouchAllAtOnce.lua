--- @brief Multiple touches event listener.
---@class cc.EventListenerTouchAllAtOnce:cc.EventListener
local EventListenerTouchAllAtOnce = {}
cc.EventListenerTouchAllAtOnce = EventListenerTouchAllAtOnce

---@param callback (fun(touches:cc.Touch[], event:cc.EventTouch))|nil
---@return self @(void)
function EventListenerTouchAllAtOnce:setTouchesBeganCallback(callback)
end

---@param callback (fun(touches:cc.Touch[], event:cc.EventTouch))|nil
---@return self @(void)
function EventListenerTouchAllAtOnce:setTouchesMovedCallback(callback)
end

---@param callback (fun(touches:cc.Touch[], event:cc.EventTouch))|nil
---@return self @(void)
function EventListenerTouchAllAtOnce:setTouchesEndedCallback(callback)
end

---@param callback (fun(touches:cc.Touch[], event:cc.EventTouch))|nil
---@return self @(void)
function EventListenerTouchAllAtOnce:setTouchesCancelledCallback(callback)
end

---@return boolean @(bool)
function EventListenerTouchAllAtOnce:init()
end

--- Create a all at once event listener.
---
--- (static)
---@return cc.EventListenerTouchAllAtOnce @(cc::IntrusivePtr<cc::EventListenerTouchAllAtOnce>) An owned EventListenerTouchAllAtOnce object.
function EventListenerTouchAllAtOnce:create()
end
