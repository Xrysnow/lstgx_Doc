--- Set the fixed distance with two bodies
---@class cc.physics2d.PhysicsJointDistance:cc.physics2d.PhysicsJoint
local PhysicsJointDistance = {}
cc.physics2d.PhysicsJointDistance = PhysicsJointDistance

--- Get the distance of the anchor points.
---@return number @(float)
function PhysicsJointDistance:getDistance()
end

--- Set the distance of the anchor points.
---@param distance number @(float)
---@return self @(void)
function PhysicsJointDistance:setDistance(distance)
end

--- Create a fixed distance joint.
---
--- (static)
---@param a cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) A is the body to connect.
---@param b cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) B is the body to connect.
---@param anchr1 vec2_table @(cc::Vec2) Anchr1 is the anchor point on body a.
---@param anchr2 vec2_table @(cc::Vec2) Anchr2 is the anchor point on body b.
---@return cc.physics2d.PhysicsJointDistance @(cc::physics2d::PhysicsJointDistance*) A object pointer.
function PhysicsJointDistance:construct(a, b, anchr1, anchr2)
end
