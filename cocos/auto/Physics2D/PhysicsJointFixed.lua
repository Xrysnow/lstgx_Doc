---
--- @brief A fixed joint fuses the two bodies together at a reference point. Fixed joints are useful for creating complex
--- shapes that can be broken apart later.
---@class cc.physics2d.PhysicsJointFixed:cc.physics2d.PhysicsJoint
local PhysicsJointFixed = {}
cc.physics2d.PhysicsJointFixed = PhysicsJointFixed

--- Create a fixed joint.
---
--- (static)
---@param a cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) A is the body to connect.
---@param b cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) B is the body to connect.
---@param anchr vec2_table @(cc::Vec2) It's the pivot position.
---@return cc.physics2d.PhysicsJointFixed @(cc::physics2d::PhysicsJointFixed*) A object pointer.
function PhysicsJointFixed:construct(a, b, anchr)
end
