-- Lua helpers backed by scene-graph listeners. The three setters also enable
-- their channel. Pass nil to disable the channel and remove its listener.
---@type cc.Layer
local Layer = {}

---@alias cc.LayerTouchHandler fun(name:string, xOrPoints:number|number[], y?:number):boolean|integer|nil

--- Multiple touches use a flat list of x, y, id triples.
---@param callback cc.LayerTouchHandler|nil
---@param multiple? boolean
---@param swallow? boolean
function Layer:setTouchCallback(callback, multiple, swallow)
end

---@param callback (fun(name:'backClicked'|'menuClicked'))|nil
function Layer:setKeypadCallback(callback)
end

---@param callback (fun(x:number,y:number,z:number,timestamp:number))|nil
function Layer:setAccelerationCallback(callback)
end

--- Legacy registration. Enable the channel separately with setTouchEnabled.
---@param callback cc.LayerTouchHandler
---@param multiple? boolean
---@param priority? integer @Accepted for old callers. Scene order determines priority.
---@param swallow? boolean @Defaults to true.
function Layer:registerScriptTouchHandler(callback, multiple, priority, swallow)
end

function Layer:unregisterScriptTouchHandler()
end

---@param enabled boolean
function Layer:setTouchEnabled(enabled)
end

---@return boolean
function Layer:isTouchEnabled()
end

---@param mode integer @0 for multiple touches, 1 for single touch
function Layer:setTouchMode(mode)
end

---@return integer
function Layer:getTouchMode()
end

---@param swallow boolean
function Layer:setSwallowsTouches(swallow)
end

---@return boolean
function Layer:isSwallowsTouches()
end

---@param callback fun(name:'backClicked'|'menuClicked')
function Layer:registerScriptKeypadHandler(callback)
end

function Layer:unregisterScriptKeypadHandler()
end

---@param enabled boolean
function Layer:setKeyboardEnabled(enabled)
end

---@return boolean
function Layer:isKeyboardEnabled()
end

---@param callback fun(x:number,y:number,z:number,timestamp:number)
function Layer:registerScriptAccelerateHandler(callback)
end

function Layer:unregisterScriptAccelerateHandler()
end

---@param enabled boolean
function Layer:setAccelerometerEnabled(enabled)
end

---@return boolean
function Layer:isAccelerometerEnabled()
end

---@param interval number
function Layer:setAccelerometerInterval(interval)
end
