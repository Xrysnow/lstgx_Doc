---
--- @brief RenderTexture is a generic rendering target. To render things into it,
--- simply construct a render target, call begin on it, call visit on any cocos
--- scenes or objects to render them, and call end. For convenience, render texture
--- adds a sprite as it's display child with the results, so you can simply add
--- the render texture to your scene and treat it like any other CocosNode.
--- There are also functions for saving the render texture to disk in PNG or JPG format.
--- @since v0.8.1
---@class cc.RenderTexture:cc.Node
local RenderTexture = {}
cc.RenderTexture = RenderTexture

--- Starts grabbing.
---@return self @(void)
function RenderTexture:begin()
end

--- Starts rendering to the texture while clearing the texture first.
--- This is more efficient then calling -clear first and then -begin.
---
---@param r number @(float) Red.
---@param g number @(float) Green.
---@param b number @(float) Blue.
---@param a number @(float) Alpha.
---@param depthValue number @(float) A specified depth value.
---@param stencilValue number @(int) A specified stencil value.
---@return self @(void)
function RenderTexture:beginWithClear(r, g, b, a, depthValue, stencilValue)
end

--- Starts rendering to the texture while clearing the texture first.
--- This is more efficient then calling -clear first and then -begin.
---
---@param r number @(float) Red.
---@param g number @(float) Green.
---@param b number @(float) Blue.
---@param a number @(float) Alpha.
---@param depthValue number @(float) The depth Value.
---@return self @(void)
function RenderTexture:beginWithClear(r, g, b, a, depthValue)
end

--- Starts rendering to the texture while clearing the texture first.
--- This is more efficient then calling -clear first and then -begin.
---
---@param r number @(float) Red.
---@param g number @(float) Green.
---@param b number @(float) Blue.
---@param a number @(float) Alpha.
---@return self @(void)
function RenderTexture:beginWithClear(r, g, b, a)
end

--- Clears the texture with a color.
---
---@param r number @(float) Red.
---@param g number @(float) Green.
---@param b number @(float) Blue.
---@param a number @(float) Alpha.
---@return self @(void)
function RenderTexture:clear(r, g, b, a)
end

--- Clears the texture with a specified depth value.
---
---@param depthValue number @(float) A specified depth value.
---@return self @(void)
function RenderTexture:clearDepth(depthValue)
end

--- Clears the texture with a specified stencil value.
---
---@param stencilValue number @(int) A specified stencil value.
---@return self @(void)
function RenderTexture:clearStencil(stencilValue)
end

--- Ends grabbing.
---@return self @(void)
function RenderTexture:endToLua()
end

--- Clear color value. Valid only when "autoDraw" is true.
---
---@return color4f_table @(const cc::Color4F&) Color value.
function RenderTexture:getClearColor()
end

--- Value for clearDepth. Valid only when "autoDraw" is true.
---
---@return number @(float) Value for clearDepth.
function RenderTexture:getClearDepth()
end

--- Valid when "autoDraw" is true.
---
---@return ccb.TargetBufferFlags @(cc::ClearFlag) Clear flags.
function RenderTexture:getClearFlags()
end

--- Value for clear Stencil. Valid only when "autoDraw" is true.
---
---@return number @(int) Value for clear Stencil.
function RenderTexture:getClearStencil()
end

---@return ccb.RenderTarget @(cc::backend::RenderTarget*)
function RenderTexture:getRenderTarget()
end

--- Gets the Sprite being used.
---
---@return cc.Sprite @(cc::Sprite*) A Sprite.
function RenderTexture:getSprite()
end

--- Initializes a RenderTexture object with width and height in Points and a pixel format( only RGB and RGBA formats
--- are valid ) and depthStencil format.
---
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@param depthStencilFormat ccb.PixelFormat @(cc::backend::PixelFormat) The depthStencil format.
---@param sharedRenderTarget boolean @(bool) Select whether to use a new or shared render target.
---@return boolean @(bool) If succeed, it will return true.
function RenderTexture:initWithWidthAndHeight(w, h, format, depthStencilFormat, sharedRenderTarget)
end

--- Initializes a RenderTexture object with width and height in Points and a pixel format( only RGB and RGBA formats
--- are valid ) and depthStencil format.
---
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@param depthStencilFormat ccb.PixelFormat @(cc::backend::PixelFormat) The depthStencil format.
---@return boolean @(bool) If succeed, it will return true.
function RenderTexture:initWithWidthAndHeight(w, h, format, depthStencilFormat)
end

--- Initializes a RenderTexture object with width and height in Points and a pixel format, only RGB and RGBA formats
--- are valid.
---
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@param sharedRenderTarget boolean @(bool) Select whether to use a new or shared render target.
---@return boolean @(bool) If succeed, it will return true.
function RenderTexture:initWithWidthAndHeight(w, h, format, sharedRenderTarget)
end

--- Initializes a RenderTexture object with width and height in Points and a pixel format, only RGB and RGBA formats
--- are valid.
---
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@return boolean @(bool) If succeed, it will return true.
function RenderTexture:initWithWidthAndHeight(w, h, format)
end

--- When enabled, it will render its children into the texture automatically. Disabled by default for compatibility
--- reasons. Will be enabled in the future.
---
---@return boolean @(bool) Return the autoDraw value.
function RenderTexture:isAutoDraw()
end

--- Check if the render target is shared
---
---@return boolean @(bool) Returns true if this using a shared render target.
function RenderTexture:isSharedRenderTarget()
end

---@param imageCallback function @(std::function<void(cc::IntrusivePtr<cc::Image>)>) Required callback; nil is rejected.
---@param flipImage boolean @(bool)
---@return self @(void)
function RenderTexture:newImage(imageCallback, flipImage)
end

---@param imageCallback function @(std::function<void(cc::IntrusivePtr<cc::Image>)>) Required callback; nil is rejected.
---@return self @(void)
function RenderTexture:newImage(imageCallback)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param format cc.Image.Format @(cc::Image::Format) PNG or JPG matching the filename extension.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@param callback fun(target:cc.RenderTexture, path:string) @Called during rendering even if saving failed.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFile(filename, format, isRGBA, callback)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param format cc.Image.Format @(cc::Image::Format) PNG or JPG matching the filename extension.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFile(filename, format, isRGBA)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@param callback fun(target:cc.RenderTexture, path:string) @Called during rendering even if saving failed.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFile(filename, isRGBA, callback)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param format cc.Image.Format @(cc::Image::Format) PNG or JPG matching the filename extension.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFile(filename, format)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFile(filename, isRGBA)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFile(filename)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
--- Remove premultiplication when the texture is marked premultiplied.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param format cc.Image.Format @(cc::Image::Format) PNG or JPG matching the filename extension.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@param callback fun(target:cc.RenderTexture, path:string) @Called during rendering even if saving failed.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFileAsNonPMA(filename, format, isRGBA, callback)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
--- Remove premultiplication when the texture is marked premultiplied.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@param callback fun(target:cc.RenderTexture, path:string) @Called during rendering even if saving failed.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFileAsNonPMA(filename, isRGBA, callback)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
--- Remove premultiplication when the texture is marked premultiplied.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFileAsNonPMA(filename, isRGBA)
end

--- Queue a save during rendering. The synchronous read may see an earlier completed draw.
--- Remove premultiplication when the texture is marked premultiplied.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@return boolean @(bool) True if queued. File creation may still fail.
function RenderTexture:saveToFileAsNonPMA(filename)
end

--- Queue a Vulkan, Metal or GLES 3 copy after endToLua() and before the next draw to this target.
--- Save the stored RGB values unchanged, including premultiplied colors.
--- Requires a copyable, single-sample RGBA8 attachment with one layer and one mip level.
--- Accepted callbacks run in request order on a later main-thread update. Pausing delays them.
--- Shutdown drains submitted writes without calling pending callbacks. Limit outstanding requests to control memory.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@param callback fun(target:cc.RenderTexture, path:string, ok:boolean) @The full output path and the readback and save result.
---@return boolean @(bool) True if accepted. Rejection schedules no callback. Other backends return false.
function RenderTexture:saveToFileAsync(filename, isRGBA, callback)
end

--- Queue a Vulkan, Metal or GLES 3 copy after endToLua() and before the next draw to this target.
--- Save the stored RGB values unchanged, including premultiplied colors.
--- This overload has no completion notification. Use the three-argument form to observe failures.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@return boolean @(bool) True if accepted. Rejection schedules no callback. Other backends return false.
function RenderTexture:saveToFileAsync(filename, isRGBA)
end

--- Queue a Vulkan, Metal or GLES 3 copy after endToLua() and before the next draw to this target.
--- Save the stored RGB values unchanged, including premultiplied colors.
--- This overload has no completion notification. Use the three-argument form to observe failures.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@return boolean @(bool) True if accepted. Rejection schedules no callback. Other backends return false.
function RenderTexture:saveToFileAsync(filename)
end

--- Queue a Vulkan, Metal or GLES 3 copy after endToLua() and before the next draw to this target.
--- Convert premultiplied RGB to straight RGB on the worker if the texture is marked premultiplied.
--- Requires a copyable, single-sample RGBA8 attachment with one layer and one mip level.
--- Accepted callbacks run in request order on a later main-thread update. Pausing delays them.
--- Shutdown drains submitted writes without calling pending callbacks. Limit outstanding requests to control memory.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@param callback fun(target:cc.RenderTexture, path:string, ok:boolean) @The full output path and the readback and save result.
---@return boolean @(bool) True if accepted. Rejection schedules no callback. Other backends return false.
function RenderTexture:saveToFileAsNonPMAAsync(filename, isRGBA, callback)
end

--- Queue a Vulkan, Metal or GLES 3 copy after endToLua() and before the next draw to this target.
--- Convert premultiplied RGB to straight RGB on the worker if the texture is marked premultiplied.
--- This overload has no completion notification. Use the three-argument form to observe failures.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@param isRGBA boolean @(bool) Keep alpha in PNG output. JPEG always writes RGB.
---@return boolean @(bool) True if accepted. Rejection schedules no callback. Other backends return false.
function RenderTexture:saveToFileAsNonPMAAsync(filename, isRGBA)
end

--- Queue a Vulkan, Metal or GLES 3 copy after endToLua() and before the next draw to this target.
--- Convert premultiplied RGB to straight RGB on the worker if the texture is marked premultiplied.
--- This overload has no completion notification. Use the three-argument form to observe failures.
---@param filename string @(std::string_view) A .png or .jpg name relative to the writable directory. Create subdirectories first.
---@return boolean @(bool) True if accepted. Rejection schedules no callback. Other backends return false.
function RenderTexture:saveToFileAsNonPMAAsync(filename)
end

--- Set a valve to control whether or not render its children into the texture automatically.
---
---@param isAutoDraw boolean @(bool) Whether or not render its children into the texture automatically.
---@return self @(void)
function RenderTexture:setAutoDraw(isAutoDraw)
end

--- Set color value.
---
---@param clearColor color4f_table @(cc::Color4F) Color value.
---@return self @(void)
function RenderTexture:setClearColor(clearColor)
end

--- Set Value for clearDepth.
---
---@param clearDepth number @(float) Value for clearDepth.
---@return self @(void)
function RenderTexture:setClearDepth(clearDepth)
end

--- Set flags.
---
---@param clearFlags ccb.TargetBufferFlags @(cc::ClearFlag) set clear flags.
---@return self @(void)
function RenderTexture:setClearFlags(clearFlags)
end

--- Set Value for clear Stencil.
---
---@param clearStencil number @(int) Value for clear Stencil.
---@return self @(void)
function RenderTexture:setClearStencil(clearStencil)
end

--- Flag: Use stack matrix computed from scene hierarchy or generate new modelView and projection matrix.
---
---@param keepMatrix boolean @(bool) Whether or not use stack matrix computed from scene hierarchy or generate new modelView and projection matrix.
---@return self @(void)
function RenderTexture:setKeepMatrix(keepMatrix)
end

--- Sets the Sprite being used.
---
---@param sprite cc.Sprite @(cc::Sprite*) A Sprite.
---@return self @(void)
function RenderTexture:setSprite(sprite)
end

--- Used for grab part of screen to a texture.
---@param rtBegin vec2_table @(cc::Vec2) The position of renderTexture on the fullRect.
---@param fullRect rect_table @(cc::Rect) The total size of screen.
---@param fullViewport rect_table @(cc::Rect) The total viewportSize.
---@return self @(void)
function RenderTexture:setVirtualViewport(rtBegin, fullRect, fullViewport)
end

--- Initializes a RenderTexture object with width and height in Points and a pixel format( only RGB and RGBA formats
--- are valid ) and depthStencil format.
---
--- (static)
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@param depthStencilFormat ccb.PixelFormat @(cc::backend::PixelFormat) The depthStencil format.
---@param sharedRenderTarget boolean @(bool) Select whether to use a new or shared render target.
---@return cc.RenderTexture @(cc::IntrusivePtr<cc::RenderTexture>)
function RenderTexture:create(w, h, format, depthStencilFormat, sharedRenderTarget)
end

--- Creates a RenderTexture object with width and height in Points and a pixel format, only RGB and RGBA formats are
--- valid.
---
--- (static)
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@param sharedRenderTarget boolean @(bool) Select whether to use a new or shared render target.
---@return cc.RenderTexture @(cc::IntrusivePtr<cc::RenderTexture>)
function RenderTexture:create(w, h, format, sharedRenderTarget)
end

--- Initializes a RenderTexture object with width and height in Points and a pixel format( only RGB and RGBA formats
--- are valid ) and depthStencil format.
---
--- (static)
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@param depthStencilFormat ccb.PixelFormat @(cc::backend::PixelFormat) The depthStencil format.
---@return cc.RenderTexture @(cc::IntrusivePtr<cc::RenderTexture>)
function RenderTexture:create(w, h, format, depthStencilFormat)
end

--- Creates a RenderTexture object with width and height in Points, pixel format is RGBA8888.
---
--- (static)
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param sharedRenderTarget boolean @(bool) Select wether to use a new or shared render target.
---@return cc.RenderTexture @(cc::IntrusivePtr<cc::RenderTexture>)
function RenderTexture:create(w, h, sharedRenderTarget)
end

--- Creates a RenderTexture object with width and height in Points and a pixel format, only RGB and RGBA formats are
--- valid.
---
--- (static)
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@param format ccb.PixelFormat @(cc::backend::PixelFormat) In Points and a pixel format( only RGB and RGBA formats are valid ).
---@return cc.RenderTexture @(cc::IntrusivePtr<cc::RenderTexture>)
function RenderTexture:create(w, h, format)
end

--- Creates a RenderTexture object with width and height in Points, pixel format is RGBA8888.
---
--- (static)
---@param w number @(int) The RenderTexture object width.
---@param h number @(int) The RenderTexture object height.
---@return cc.RenderTexture @(cc::IntrusivePtr<cc::RenderTexture>)
function RenderTexture:create(w, h)
end
