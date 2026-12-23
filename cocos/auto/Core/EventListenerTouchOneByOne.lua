--- @brief Single touch event listener.
---@class cc.EventListenerTouchOneByOne:cc.EventListener
local EventListenerTouchOneByOne = {}
cc.EventListenerTouchOneByOne = EventListenerTouchOneByOne

---@param callback (fun(touch:cc.Touch, event:cc.EventTouch):boolean)|nil
---@return self @(void)
function EventListenerTouchOneByOne:setTouchBeganCallback(callback)
end

---@param callback (fun(touch:cc.Touch, event:cc.EventTouch))|nil
---@return self @(void)
function EventListenerTouchOneByOne:setTouchMovedCallback(callback)
end

---@param callback (fun(touch:cc.Touch, event:cc.EventTouch))|nil
---@return self @(void)
function EventListenerTouchOneByOne:setTouchEndedCallback(callback)
end

---@param callback (fun(touch:cc.Touch, event:cc.EventTouch))|nil
---@return self @(void)
function EventListenerTouchOneByOne:setTouchCancelledCallback(callback)
end

---@return boolean @(bool)
function EventListenerTouchOneByOne:init()
end

--- Is swall touches or not.
---
---@return boolean @(bool) True if needs to swall touches.
function EventListenerTouchOneByOne:isSwallowTouches()
end

--- Whether or not to swall touches.
---
---@param needSwallow boolean @(bool) True if needs to swall touches.
---@return self @(void)
function EventListenerTouchOneByOne:setSwallowTouches(needSwallow)
end

--- Create a one by one touch event listener.
--- (static)
---@return cc.EventListenerTouchOneByOne @(cc::IntrusivePtr<cc::EventListenerTouchOneByOne>)
function EventListenerTouchOneByOne:create()
end
