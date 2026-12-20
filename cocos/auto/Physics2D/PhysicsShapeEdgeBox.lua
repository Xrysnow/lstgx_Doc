--- An edge box shape.
---@class cc.physics2d.PhysicsShapeEdgeBox:cc.physics2d.PhysicsShapeEdgePolygon
local PhysicsShapeEdgeBox = {}
cc.physics2d.PhysicsShapeEdgeBox = PhysicsShapeEdgeBox

---
--- Creates a PhysicsShapeEdgeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@param material cc.physics2d.PhysicsMaterial @(cc::physics2d::PhysicsMaterial) A PhysicsMaterial object, the default value is PHYSICSSHAPE_MATERIAL_DEFAULT.
---@param border number @(float) It's a edge's border width.
---@param offset vec2_table @(cc::Vec2) A Vec2 object, it is the offset from the body's center of gravity in body local coordinates.
---@return cc.physics2d.PhysicsShapeEdgeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeEdgeBox>) An owned PhysicsShapeEdgeBox object pointer.
function PhysicsShapeEdgeBox:create(size, material, border, offset)
end

---
--- Creates a PhysicsShapeEdgeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@param material cc.physics2d.PhysicsMaterial @(cc::physics2d::PhysicsMaterial) A PhysicsMaterial object, the default value is PHYSICSSHAPE_MATERIAL_DEFAULT.
---@param border number @(float) It's a edge's border width.
---@return cc.physics2d.PhysicsShapeEdgeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeEdgeBox>) An owned PhysicsShapeEdgeBox object pointer.
function PhysicsShapeEdgeBox:create(size, material, border)
end

---
--- Creates a PhysicsShapeEdgeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@param material cc.physics2d.PhysicsMaterial @(cc::physics2d::PhysicsMaterial) A PhysicsMaterial object, the default value is PHYSICSSHAPE_MATERIAL_DEFAULT.
---@return cc.physics2d.PhysicsShapeEdgeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeEdgeBox>) An owned PhysicsShapeEdgeBox object pointer.
function PhysicsShapeEdgeBox:create(size, material)
end

---
--- Creates a PhysicsShapeEdgeBox with specified value.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The size contains this box's width and height.
---@return cc.physics2d.PhysicsShapeEdgeBox @(cc::IntrusivePtr<cc::physics2d::PhysicsShapeEdgeBox>) An owned PhysicsShapeEdgeBox object pointer.
function PhysicsShapeEdgeBox:create(size)
end
