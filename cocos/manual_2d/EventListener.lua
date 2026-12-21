--

---@type cc.EventDispatcher
local EventDispatcher = {}

---Dispatch a key press or release synchronously. The event is valid only during dispatch.
---@param keyCode number @cc.KeyCode
---@param isPressed boolean
function EventDispatcher:dispatchKeyboardEvent(keyCode, isPressed)
end

---@type cc.EventListener
local EventListener = {}

---registerScriptHandler
---@param handler function
---@param handlerType number @enum in cc.Handler
function EventListener:registerScriptHandler(handler, handlerType)
end

---@type cc.EventListenerTouchOneByOne
local EventListenerTouchOneByOne = {}

---registerScriptHandler
---@param handler fun(touch:cc.Touch,event:cc.EventTouch)
---@param handlerType number @enum in cc.Handler
function EventListenerTouchOneByOne:registerScriptHandler(handler, handlerType)
end

---@type cc.EventListenerKeyboard
local EventListenerKeyboard = {}

---registerScriptHandler
---@param handler fun(keyCode:number, event:cc.EventKeyboard)
---@param handlerType number @enum in cc.Handler, can be EVENT_KEYBOARD_PRESSED(38) or EVENT_KEYBOARD_RELEASED(39)
function EventListenerKeyboard:registerScriptHandler(handler, handlerType)
end

