---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.GenericJoint:cc.physics.Object
local GenericJoint = {}
cc.physics.GenericJoint = GenericJoint

---@param v boolean
function GenericJoint:setEnableCollision(v) end

---@param index integer
---@param mode integer
function GenericJoint:setConstraintMode(index, mode) end

---@param index integer
---@param lower number
---@param upper number
function GenericJoint:setLinearLimit(index, lower, upper) end

---@param twist number
---@param swing1 number
---@param swing2 number
function GenericJoint:setAngularExtent(twist, swing1, swing2) end

---@param enable boolean
function GenericJoint:setLinearSoftConstraint(enable) end

---@param stiffness number
function GenericJoint:setLinearStiffness(stiffness) end

---@param damping number
function GenericJoint:setLinearDamping(damping) end

---@param restitution number
function GenericJoint:setLinearRestitution(restitution) end

---@param enable boolean
function GenericJoint:setSwingSoftConstraint(enable) end

---@param enable boolean
function GenericJoint:setTwistSoftConstraint(enable) end

---@param stiffness number
function GenericJoint:setSwingStiffness(stiffness) end

---@param damping number
function GenericJoint:setSwingDamping(damping) end

---@param restitution number
function GenericJoint:setSwingRestitution(restitution) end

---@param stiffness number
function GenericJoint:setTwistStiffness(stiffness) end

---@param damping number
function GenericJoint:setTwistDamping(damping) end

---@param restitution number
function GenericJoint:setTwistRestitution(restitution) end

---@param index integer
---@param mode integer
function GenericJoint:setDriverMode(index, mode) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setLinearMotorTarget(x, y, z) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setLinearMotorVelocity(x, y, z) end

---@param limit number
function GenericJoint:setLinearMotorForceLimit(limit) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setAngularMotorTarget(x, y, z) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setAngularMotorVelocity(x, y, z) end

---@param limit number
function GenericJoint:setAngularMotorForceLimit(limit) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setPivotA(x, y, z) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setPivotB(x, y, z) end

---@param enable boolean
function GenericJoint:setAutoPivotB(enable) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setAxis(x, y, z) end

---@param x number
---@param y number
---@param z number
function GenericJoint:setSecondaryAxis(x, y, z) end

---@param force number
function GenericJoint:setBreakForce(force) end

---@param torque number
function GenericJoint:setBreakTorque(torque) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.GenericJoint?
function GenericJoint.create(scene, node) end

---@param body cc.physics.RigidBody?
function GenericJoint:setConnectedBody(body) end
