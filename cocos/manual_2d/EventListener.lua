--

---@type cc.EventDispatcher
local EventDispatcher = {}

---Dispatch a key press or release synchronously. The event is valid only during dispatch.
---@param keyCode number @cc.KeyCode
---@param isPressed boolean
function EventDispatcher:dispatchKeyboardEvent(keyCode, isPressed)
end

-- Compatibility adapters. Prefer the typed setters for new code.
-- Touch and event objects are borrowed for the duration of dispatch.
---@type cc.EventListenerTouchOneByOne
local EventListenerTouchOneByOne = {}

--- Return true or a nonzero integer from the began handler to claim the touch.
---@param handler fun(touch:cc.Touch, event:cc.EventTouch):boolean|integer|nil
---@param handlerType integer @cc.Handler single-touch channels 40 to 43
function EventListenerTouchOneByOne:registerScriptHandler(handler, handlerType)
end

---@type cc.EventListenerTouchAllAtOnce
local EventListenerTouchAllAtOnce = {}

---@param handler fun(touches:cc.Touch[], event:cc.EventTouch)
---@param handlerType integer @cc.Handler multi-touch channels 44 to 47
function EventListenerTouchAllAtOnce:registerScriptHandler(handler, handlerType)
end

---@type cc.EventListenerKeyboard
local EventListenerKeyboard = {}

---@param handler fun(keyCode:integer, event:cc.EventKeyboard)
---@param handlerType integer @cc.Handler key press (38) or release (39)
function EventListenerKeyboard:registerScriptHandler(handler, handlerType)
end

---@type cc.EventListenerMouse
local EventListenerMouse = {}

---@param handler fun(event:cc.EventMouse)
---@param handlerType integer @cc.Handler down, up, move or scroll (48 to 51)
function EventListenerMouse:registerScriptHandler(handler, handlerType)
end

---@type cc.EventListenerAcceleration
local EventListenerAcceleration = {}

--- Legacy factory. New code can use createWithCallback and event:getSample().
---@param handler fun(event:cc.EventAcceleration, x:number, y:number, z:number, timestamp:number)
---@return cc.EventListenerAcceleration
function EventListenerAcceleration:create(handler)
end

--- Replaces the callback. The first argument is an independent sample table.
---@param handler (fun(sample:cc.AccelerationSample, event:cc.EventAcceleration))|nil
---@return boolean
function EventListenerAcceleration:init(handler)
end
