
---@class cc.RenderViewImpl:cc.RenderView
local RenderViewImpl = {}
cc.RenderViewImpl = RenderViewImpl

--- The resizable argument is available on Windows, macOS and Linux.
---@param name string
---@param resizable? boolean
---@return cc.RenderViewImpl|nil
function RenderViewImpl:create(name, resizable)
end

--- The four-argument overload is unavailable on iOS.
---@param name string
---@param rect rect_table
---@param zoom? number
---@param resizable? boolean
---@return cc.RenderViewImpl|nil
function RenderViewImpl:createWithRect(name, rect, zoom, resizable)
end

--- (static)
---@param viewName string @(std::string_view)
---@return cc.RenderViewImpl @(cc::IntrusivePtr<cc::RenderViewImpl>)
function RenderViewImpl:createWithFullScreen(viewName)
end
