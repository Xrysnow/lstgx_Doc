-- Lua compatibility methods installed during Core registration.
-- Mobile calls return the current host view or nil before installation.

---@type cc.RenderViewImpl
local RenderViewImpl = {}

--- Creates a 960 by 640 desktop window. Only desktop accepts resizable.
---@deprecated Use createWindowed on desktop or Director:getRenderView() on mobile.
---@param name string
---@param resizable? boolean
---@return cc.RenderViewImpl|nil
function RenderViewImpl:create(name, resizable)
end

--- Uses the rectangle's width and height on desktop. The origin is ignored.
--- Android accepts four arguments. iOS accepts two or three.
---@deprecated Use createWindowed(name, size, resizable, zoom) on desktop or Director:getRenderView() on mobile.
---@param name string
---@param rect rect_table
---@param zoom? number
---@param resizable? boolean
---@return cc.RenderViewImpl|nil
function RenderViewImpl:createWithRect(name, rect, zoom, resizable)
end

---@deprecated Use createFullscreen on desktop or Director:getRenderView() on mobile.
---@param name string
---@return cc.RenderViewImpl|nil
function RenderViewImpl:createWithFullScreen(name)
end
