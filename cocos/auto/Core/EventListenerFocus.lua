--- @brief Focus event listener.
---@class cc.EventListenerFocus:cc.EventListener
local EventListenerFocus = {}
cc.EventListenerFocus = EventListenerFocus

---@param callback (fun(lost:ccui.Widget|nil, gained:ccui.Widget|nil))|nil
---@return self @(void)
function EventListenerFocus:setFocusChangedCallback(callback)
end

--- Overrides
---@return cc.EventListener @(cc::IntrusivePtr<cc::EventListener>)
function EventListenerFocus:clone()
end

---@return boolean @(bool)
function EventListenerFocus:init()
end

--- Create a focus event listener.
---
--- (static)
---@return cc.EventListenerFocus @(cc::IntrusivePtr<cc::EventListenerFocus>) An owned EventListenerFocus object.
function EventListenerFocus:create()
end
