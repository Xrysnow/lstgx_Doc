--- Keeps the relative angular velocity of a pair of bodies constant.
---@class cc.physics2d.PhysicsJointMotor:cc.physics2d.PhysicsJoint
local PhysicsJointMotor = {}
cc.physics2d.PhysicsJointMotor = PhysicsJointMotor

--- Get the relative angular velocity.
---@return number @(float)
function PhysicsJointMotor:getRate()
end

--- Set the relative angular velocity.
---@param rate number @(float)
---@return self @(void)
function PhysicsJointMotor:setRate(rate)
end

--- Create a motor joint.
---
--- (static)
---@param a cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) A is the body to connect.
---@param b cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) B is the body to connect.
---@param rate number @(float) Rate is the desired relative angular velocity.
---@return cc.physics2d.PhysicsJointMotor @(cc::physics2d::PhysicsJointMotor*) A object pointer.
function PhysicsJointMotor:construct(a, b, rate)
end
