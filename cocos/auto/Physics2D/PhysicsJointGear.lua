--- Keeps the angular velocity ratio of a pair of bodies constant.
---@class cc.physics2d.PhysicsJointGear:cc.physics2d.PhysicsJoint
local PhysicsJointGear = {}
cc.physics2d.PhysicsJointGear = PhysicsJointGear

--- Get the angular offset of the two bodies.
---@return number @(float)
function PhysicsJointGear:getPhase()
end

--- Get the ratio.
---@return number @(float)
function PhysicsJointGear:getRatio()
end

--- Set the angular offset of the two bodies.
---@param phase number @(float)
---@return self @(void)
function PhysicsJointGear:setPhase(phase)
end

--- Set the ratio.
---@param ratchet number @(float)
---@return self @(void)
function PhysicsJointGear:setRatio(ratchet)
end

--- Create a gear joint.
---
--- (static)
---@param a cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) A is the body to connect.
---@param b cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*) B is the body to connect.
---@param phase number @(float) Phase is the initial angular offset of the two bodies.
---@param ratio number @(float) Ratio is always measured in absolute terms.
---@return cc.physics2d.PhysicsJointGear @(cc::physics2d::PhysicsJointGear*) A object pointer.
function PhysicsJointGear:construct(a, b, phase, ratio)
end
