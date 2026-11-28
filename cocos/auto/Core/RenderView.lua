---
--- @addtogroup platform
---
---
--- @brief Controls the window frame, render viewport and design resolution.
---@class cc.RenderView:cc.Ref
local RenderView = {}
cc.RenderView = RenderView

---@return cc.DisplayInfo|nil @(std::optional<cc::DisplayInfo>)
function RenderView:getCurrentDisplayInfo()
end

--- Destroy the render view.
---
---@return self @(void)
function RenderView:endToLua()
end

---
--- Get list of all active touches.
---
---@return cc.Touch [] @(std::vector<cc::Touch *>) A list of all active touches.
function RenderView:getAllTouches()
end

--- Only works on ios platform. Get Content Scale of the Factor.
---@return number @(float)
function RenderView:getContentScaleFactor()
end

--- Get design resolution size.
--- Default resolution size is the same as 'getFrameSize'.
---
---@return vec2_table @(const cc::Vec2&) The design resolution size.
function RenderView:getDesignResolutionSize()
end

---
--- Get the frame size of the render view.
--- For a fullscreen view, this typically matches the screen size.
---
---@return vec2_table @(cc::Vec2) The frame size of the render view.
function RenderView:getFrameSize()
end

--- Get zoom factor for frame. This methods are for
--- debugging big resolution (e.g.new ipad) app on desktop.
---
---@return number @(float) The zoom factor for frame.
function RenderView:getFrameZoomFactor()
end

--- Returns the current Resolution policy.
---
---@return ResolutionPolicy @(ResolutionPolicy) The current Resolution policy.
function RenderView:getResolutionPolicy()
end

--- Get retina factor.
---
---@return number @(int) The retina factor.
function RenderView:getRetinaFactor()
end

---
--- Gets safe area rectangle
---@return rect_table @(cc::Rect)
function RenderView:getSafeAreaRect()
end

---
--- Get scale factor of the horizontal direction.
---
---@return number @(float) Scale factor of the horizontal direction.
function RenderView:getScaleX()
end

---
--- Get scale factor of the vertical direction.
---
---@return number @(float) Scale factor of the vertical direction.
function RenderView:getScaleY()
end

---
--- Get the current scissor rectangle.
---
---@return rect_table @(cc::Rect) The current scissor rectangle.
function RenderView:getScissorRect()
end

--- Get the view name.
---
---@return string @(std::string_view) The view name.
function RenderView:getViewName()
end

---
--- Get the render viewport rectangle.
---
---@return rect_table @(const cc::Rect&) Return the render viewport rectangle.
function RenderView:getViewPortRect()
end

---
--- Get the visible origin point of render viewport.
---
---@return vec2_table @(cc::Vec2) The visible origin point of render viewport.
function RenderView:getVisibleOrigin()
end

---
--- Get the visible rectangle of render viewport.
---
---@return rect_table @(cc::Rect) The visible rectangle of render viewport.
function RenderView:getVisibleRect()
end

---
--- Get the visible area size of render viewport.
---
---@return vec2_table @(cc::Vec2) The visible area size of render viewport.
function RenderView:getVisibleSize()
end

--- Check whether the render view is ready.
---@return boolean @(bool)
function RenderView:isRenderReady()
end

--- Returns whether or not the view is in Retina Display mode.
---
---@return boolean @(bool) Returns whether or not the view is in Retina Display mode.
function RenderView:isRetinaDisplay()
end

---
--- Get whether GL_SCISSOR_TEST is enable.
---
---@return boolean @(bool) Whether GL_SCISSOR_TEST is enable.
function RenderView:isScissorEnabled()
end

--- Polls the events.
---@return self @(void)
function RenderView:pollEvents()
end

---
--- Renders a Scene with a Renderer
--- This method is called directly by the Director
---@param scene cc.Scene @(cc::Scene*)
---@param renderer cc.Renderer @(cc::Renderer*)
---@return self @(void)
function RenderView:renderScene(scene, renderer)
end

--- Only works on ios platform. Set Content Scale of the Factor.
---@param param1 number @(float)
---@return boolean @(bool)
function RenderView:setContentScaleFactor(param1)
end

---
--- Hide or Show the mouse cursor if there is one.
---
---@param param1 boolean @(bool)
---@return self @(void)
function RenderView:setCursorVisible(param1)
end

--- Set default window icon (implemented for windows and linux).
--- On windows it will use icon from .exe file (if included).
--- On linux it will use default window icon.
---@return self @(void)
function RenderView:setDefaultIcon()
end

---
--- Set the design resolution size.
---@param width number @(float) Design resolution width.
---@param height number @(float) Design resolution height.
---@param resolutionPolicy ResolutionPolicy @(ResolutionPolicy) The resolution policy desired, you may choose: [1] EXACT_FIT Fill screen by stretch-to-fit: if the design resolution ratio of width to height is different from the screen resolution ratio, your game view will be stretched. [2] NO_BORDER Full screen without black border: if the design resolution ratio of width to height is different from the screen resolution ratio, two areas of your game view will be cut. [3] SHOW_ALL Full screen with black border: if the design resolution ratio of width to height is different from the screen resolution ratio, two black borders will be shown.
---@return self @(void)
function RenderView:setDesignResolutionSize(width, height, resolutionPolicy)
end

---
--- Set the frame size of the render view.
---
---@param width number @(float) The width of the fram size.
---@param height number @(float) The height of the fram size.
---@return self @(void)
function RenderView:setFrameSize(width, height)
end

--- Set zoom factor for frame. This methods are for
--- debugging big resolution (e.g.new ipad) app on desktop.
---
---@param param1 number @(float)
---@return self @(void)
function RenderView:setFrameZoomFactor(param1)
end

--- Set window icon (implemented for windows and linux).
--- Best icon (based on size) will be auto selected.
---
---@param filelist string[] @(std::vector<std::string_view>) The array contains icons.
---@return self @(void)
function RenderView:setIcon(filelist)
end

--- Set window icon (implemented for windows and linux).
---
---@param filename string @(std::string_view) A path to image file, e.g., "iconscusom.png".
---@return self @(void)
function RenderView:setIcon(filename)
end

---
--- Set Scissor rectangle with points.
---
---@param x number @(float) Set the points of x.
---@param y number @(float) Set the points of y.
---@param w number @(float) Set the width of the view port
---@param h number @(float) Set the Height of the view port.
---@return self @(void)
function RenderView:setScissorInPoints(x, y, w, h)
end

--- Set the view name.
---
---@param viewname string @(std::string_view) A string will be set to the view as name.
---@return self @(void)
function RenderView:setViewName(viewname)
end

---
--- Set render viewport rectangle with points.
---
---@param x number @(float) Set the points of x.
---@param y number @(float) Set the points of y.
---@param w number @(float) Set the width of the view port
---@param h number @(float) Set the Height of the view port.
---@return self @(void)
function RenderView:setViewPortInPoints(x, y, w, h)
end

--- Exchanges the front and back buffers, subclass must implement this method.
---@return self @(void)
function RenderView:swapBuffers()
end

--- When the window is closed, it will return false if the platforms is Ios or Android.
--- If the platforms is windows or Mac,it will return true.
---
---@return boolean @(bool) In ios and android it will return false,if in windows or Mac it will return true.
function RenderView:windowShouldClose()
end
