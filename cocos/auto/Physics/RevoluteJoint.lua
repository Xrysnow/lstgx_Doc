---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.RevoluteJoint:cc.physics.Object
local RevoluteJoint = {}
cc.physics.RevoluteJoint = RevoluteJoint

---@param v boolean
function RevoluteJoint:setEnableCollision(v) end

---@param x number
---@param y number
---@param z number
function RevoluteJoint:setPivotA(x, y, z) end

---@param x number
---@param y number
---@param z number
function RevoluteJoint:setPivotB(x, y, z) end

---@param x number
---@param y number
---@param z number
function RevoluteJoint:setAxis(x, y, z) end

---@param v boolean
function RevoluteJoint:setLimitEnabled(v) end

---@param v number
function RevoluteJoint:setLowerLimit(v) end

---@param v number
function RevoluteJoint:setUpperLimit(v) end

---@param v boolean
function RevoluteJoint:setMotorEnabled(v) end

---@param v number
function RevoluteJoint:setMotorVelocity(v) end

---@param v number
function RevoluteJoint:setMotorForceLimit(v) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.RevoluteJoint?
function RevoluteJoint.create(scene, node) end

---@param body cc.physics.RigidBody?
function RevoluteJoint:setConnectedBody(body) end
