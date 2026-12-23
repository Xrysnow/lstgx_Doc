
---@class cc.RenderViewImpl:cc.RenderView
local RenderViewImpl = {}
cc.RenderViewImpl = RenderViewImpl

--- Available when: defined(CC_PLATFORM_PC).
--- Opens the primary monitor at its current video mode. Returns null if unavailable.
--- (static)
---@param title string @(std::string_view)
---@return cc.RenderViewImpl|nil
function RenderViewImpl:createFullscreen(title)
end

--- Available when: defined(CC_PLATFORM_PC).
--- Creates a desktop window. The initial window dimensions are size multiplied by zoom.
--- Returns null if the dimensions are invalid or window creation fails.
--- (static)
---@param title string @(std::string_view)
---@param size size_table @(cc::Size)
---@param resizable boolean @(bool)
---@param zoom number @(float)
---@return cc.RenderViewImpl|nil
function RenderViewImpl:createWindowed(title, size, resizable, zoom)
end

--- Available when: defined(CC_PLATFORM_PC).
--- Creates a desktop window. The initial window dimensions are size multiplied by zoom.
--- Returns null if the dimensions are invalid or window creation fails.
--- (static)
---@param title string @(std::string_view)
---@param size size_table @(cc::Size)
---@param resizable boolean @(bool)
---@return cc.RenderViewImpl|nil
function RenderViewImpl:createWindowed(title, size, resizable)
end

--- Available when: defined(CC_PLATFORM_PC).
--- Creates a desktop window. The initial window dimensions are size multiplied by zoom.
--- Returns null if the dimensions are invalid or window creation fails.
--- (static)
---@param title string @(std::string_view)
---@param size size_table @(cc::Size)
---@return cc.RenderViewImpl|nil
function RenderViewImpl:createWindowed(title, size)
end
