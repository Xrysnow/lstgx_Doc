--- @brief Keyboard event listener.
---@class cc.EventListenerKeyboard:cc.EventListener
local EventListenerKeyboard = {}
cc.EventListenerKeyboard = EventListenerKeyboard

---@param callback (fun(code:integer, event:cc.EventKeyboard))|nil
---@return self @(void)
function EventListenerKeyboard:setKeyPressedCallback(callback)
end

---@param callback (fun(code:integer, event:cc.EventKeyboard))|nil
---@return self @(void)
function EventListenerKeyboard:setKeyReleasedCallback(callback)
end

---@return boolean @(bool)
function EventListenerKeyboard:init()
end

--- Create a keyboard event listener.
---
--- (static)
---@return cc.EventListenerKeyboard @(cc::IntrusivePtr<cc::EventListenerKeyboard>) An owned EventListenerKeyboard object.
function EventListenerKeyboard:create()
end
