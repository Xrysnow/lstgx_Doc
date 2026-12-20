--- Likes a limit joint, but works with rotary.
---@class cc.physics2d.PhysicsJointRotaryLimit:cc.physics2d.PhysicsJoint
local PhysicsJointRotaryLimit = {}
cc.physics2d.PhysicsJointRotaryLimit = PhysicsJointRotaryLimit

--- Get the max rotation limit.
---@return number @(float)
function PhysicsJointRotaryLimit:getMax()
end

--- Get the min rotation limit.
---@return number @(float)
function PhysicsJointRotaryLimit:getMin()
end

--- Set the max rotation limit.
---@param max number @(float)
---@return self @(void)
function PhysicsJointRotaryLimit:setMax(max)
end

--- Set the min rotation limit.
---@param min number @(float)
---@return self @(void)
function PhysicsJointRotaryLimit:setMin(min)
end

--- Create a limit rotary joint.
---
--- (static)
---@param a cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) A is the body to connect.
---@param b cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) B is the body to connect.
---@param min number @(float) It's min rotation limit in radians.
---@param max number @(float) It's max rotation limit in radians.
---@return cc.physics2d.PhysicsJointRotaryLimit @(cc::physics2d::PhysicsJointRotaryLimit*) A object pointer.
function PhysicsJointRotaryLimit:construct(a, b, min, max)
end

--- Create a limit rotary joint.
---
--- (static)
---@param a cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) A is the body to connect.
---@param b cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) B is the body to connect.
---@return cc.physics2d.PhysicsJointRotaryLimit @(cc::physics2d::PhysicsJointRotaryLimit*) A object pointer.
function PhysicsJointRotaryLimit:construct(a, b)
end
