--- A box shape.
---@class cc.physics2d.PhysicsShapeBox:cc.physics2d.PhysicsShapePolygon
local PhysicsShapeBox = {}
cc.physics2d.PhysicsShapeBox = PhysicsShapeBox

---
--- Get this box's width and height.
---
---@return vec2_table @(cc::Vec2) An Vec2 object.
function PhysicsShapeBox:getSize()
end

---
--- Creates a PhysicsShapeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@param material cc.physics2d.PhysicsMaterial @(cc::physics2d::PhysicsMaterial) A PhysicsMaterial object, the default value is PHYSICSSHAPE_MATERIAL_DEFAULT.
---@param offset vec2_table @(cc::Vec2) A Vec2 object, it is the offset from the body's center of gravity in body local coordinates.
---@param radius number @(float)
---@return cc.physics2d.PhysicsShapeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeBox>) An owned PhysicsShapeBox object pointer.
function PhysicsShapeBox:create(size, material, offset, radius)
end

---
--- Creates a PhysicsShapeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@param material cc.physics2d.PhysicsMaterial @(cc::physics2d::PhysicsMaterial) A PhysicsMaterial object, the default value is PHYSICSSHAPE_MATERIAL_DEFAULT.
---@param offset vec2_table @(cc::Vec2) A Vec2 object, it is the offset from the body's center of gravity in body local coordinates.
---@return cc.physics2d.PhysicsShapeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeBox>) An owned PhysicsShapeBox object pointer.
function PhysicsShapeBox:create(size, material, offset)
end

---
--- Creates a PhysicsShapeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@param material cc.physics2d.PhysicsMaterial @(cc::physics2d::PhysicsMaterial) A PhysicsMaterial object, the default value is PHYSICSSHAPE_MATERIAL_DEFAULT.
---@return cc.physics2d.PhysicsShapeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeBox>) An owned PhysicsShapeBox object pointer.
function PhysicsShapeBox:create(size, material)
end

---
--- Creates a PhysicsShapeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@return cc.physics2d.PhysicsShapeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeBox>) An owned PhysicsShapeBox object pointer.
function PhysicsShapeBox:create(size)
end
