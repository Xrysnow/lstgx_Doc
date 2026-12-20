--- Likes a spring joint, but works with rotary.
---@class cc.physics2d.PhysicsJointRotarySpring:cc.physics2d.PhysicsJoint
local PhysicsJointRotarySpring = {}
cc.physics2d.PhysicsJointRotarySpring = PhysicsJointRotarySpring

--- Get the spring soft constant.
---@return number @(float)
function PhysicsJointRotarySpring:getDamping()
end

--- Get the relative angle in radians from the body a to b.
---@return number @(float)
function PhysicsJointRotarySpring:getRestAngle()
end

--- Get the spring constant.
---@return number @(float)
function PhysicsJointRotarySpring:getStiffness()
end

--- Set the spring soft constant.
---@param damping number @(float)
---@return self @(void)
function PhysicsJointRotarySpring:setDamping(damping)
end

--- Set the relative angle in radians from the body a to b.
---@param restAngle number @(float)
---@return self @(void)
function PhysicsJointRotarySpring:setRestAngle(restAngle)
end

--- Set the spring constant.
---@param stiffness number @(float)
---@return self @(void)
function PhysicsJointRotarySpring:setStiffness(stiffness)
end

--- Create a damped rotary spring joint.
---
--- (static)
---@param a cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) A is the body to connect.
---@param b cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) B is the body to connect.
---@param stiffness number @(float) It's the spring constant.
---@param damping number @(float) It's how soft to make the damping of the spring.
---@return cc.physics2d.PhysicsJointRotarySpring @(cc::physics2d::PhysicsJointRotarySpring*) A object pointer.
function PhysicsJointRotarySpring:construct(a, b, stiffness, damping)
end
