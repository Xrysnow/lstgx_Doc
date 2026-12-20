---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.FixedJoint:cc.physics.Object
local FixedJoint = {}
cc.physics.FixedJoint = FixedJoint

---@param v boolean
function FixedJoint:setEnableCollision(v) end

---@param force number
function FixedJoint:setBreakForce(force) end

---@param torque number
function FixedJoint:setBreakTorque(torque) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.FixedJoint?
function FixedJoint.create(scene, node) end

---@param body cc.physics.RigidBody?
function FixedJoint:setConnectedBody(body) end
