
--------------------------------
-- @module Sprite
-- @extend Ref
-- @parent_module cc

---@type cc.Sprite
local Sprite = {}
cc.Sprite = Sprite
--------------------------------

--- Decode a borrowed buffer synchronously into an independent, uncached texture.
---@param b lstg.Buffer @Encoded image bytes.
---@return cc.Sprite|nil @nil if decoding or texture initialization fails.
function Sprite:createWithImageData(b)
end

--- Copy tightly packed RGBA8888 pixels into an independent, uncached texture.
--- The buffer may be reused immediately. Keep the sprite in a node or retain it across frames.
---@param b lstg.Buffer @At least width * height * 4 bytes.
---@param width integer @Positive pixel width.
---@param height integer @Positive pixel height.
---@param bitsPerComponent integer @Use 8. The native layout is always RGBA8888.
---@param preMulti? boolean @Whether input colors are premultiplied. Defaults to false.
---@return cc.Sprite|nil @nil for invalid dimensions, short data or initialization failure.
function Sprite:createWithRawData(b, width, height, bitsPerComponent, preMulti)
end

--------------------------------

--- Rasterize an SVG into a sprite without exposing Image or Texture2D construction.
--- An omitted or nil size uses the SVG dimensions; a number is the raster scale.
---@param path string
---@param size? number|vec2_table @x/y and width/height sizes are accepted.
---@return cc.Sprite|nil @nil if SVG loading or texture initialization fails.
function Sprite:createWithSVGFile(path, size)
end

--------------------------------

--- warning only support RGBA8888
---@param flipImage? boolean
---@return cc.Image|nil
function Sprite:newImage(flipImage)
end


return nil
