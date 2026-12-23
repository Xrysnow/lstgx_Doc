--- @brief Mouse event listener.
---@class cc.EventListenerMouse:cc.EventListener
local EventListenerMouse = {}
cc.EventListenerMouse = EventListenerMouse

---@param callback (fun(event:cc.EventMouse))|nil
---@return self @(void)
function EventListenerMouse:setMouseDownCallback(callback)
end

---@param callback (fun(event:cc.EventMouse))|nil
---@return self @(void)
function EventListenerMouse:setMouseUpCallback(callback)
end

---@param callback (fun(event:cc.EventMouse))|nil
---@return self @(void)
function EventListenerMouse:setMouseMoveCallback(callback)
end

---@param callback (fun(event:cc.EventMouse))|nil
---@return self @(void)
function EventListenerMouse:setMouseScrollCallback(callback)
end

---@return boolean @(bool)
function EventListenerMouse:init()
end

--- Create a mouse event listener.
---
--- (static)
---@return cc.EventListenerMouse @(cc::IntrusivePtr<cc::EventListenerMouse>) An owned EventListenerMouse object.
function EventListenerMouse:create()
end
