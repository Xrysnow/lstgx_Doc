
--------------------------------
-- @module Image
-- @extend Ref
-- @parent_module cc

---@type cc.Image
local Image = {}
cc.Image = Image
--------------------------------

--- Load image from stream buffer.
---@param b lstg.Buffer buffer which holds the image data.
---@return boolean true if loaded correctly.
function Image:initWithImageData(b)
end

--------------------------------

---
---@param path string
---@param scale? number|vec2_table @Vec2 input uses shared x/y (width/height input is also accepted).
---@param units? string
---@param dpi? number
---@return boolean
function Image:initWithSVGFile(path, scale, units, dpi)
end

--------------------------------

--- Copy tightly packed RGBA8888 pixels. Fails for invalid dimensions or short buffers.
---@param b lstg.Buffer @At least width * height * 4 bytes.
---@param width integer
---@param height integer
---@param bitsPerComponent integer @Use 8.
---@param preMulti? boolean
---@return boolean
function Image:initWithRawData(b, width, height, bitsPerComponent, preMulti)
end


return nil
