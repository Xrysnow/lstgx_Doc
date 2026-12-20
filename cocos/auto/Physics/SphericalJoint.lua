---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.SphericalJoint:cc.physics.Object
local SphericalJoint = {}
cc.physics.SphericalJoint = SphericalJoint

---@param v boolean
function SphericalJoint:setEnableCollision(v) end

---@param x number
---@param y number
---@param z number
function SphericalJoint:setPivotA(x, y, z) end

---@param x number
---@param y number
---@param z number
function SphericalJoint:setPivotB(x, y, z) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.SphericalJoint?
function SphericalJoint.create(scene, node) end

---@param body cc.physics.RigidBody?
function SphericalJoint:setConnectedBody(body) end
