---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.RigidBody:cc.physics.Object
local RigidBody = {}
cc.physics.RigidBody = RigidBody

---@return boolean
function RigidBody:isAwake() end

---@return boolean
function RigidBody:isSleepy() end

---@return boolean
function RigidBody:isSleeping() end

---@param v cc.physics.BodyType
function RigidBody:setType(v) end

---@param v number
function RigidBody:setMass(v) end

---@param v number
function RigidBody:setLinearDamping(v) end

---@param v number
function RigidBody:setAngularDamping(v) end

---@param v boolean
function RigidBody:useGravity(v) end

---@param v boolean
function RigidBody:useCCD(v) end

---@param x number
---@param y number
---@param z number
function RigidBody:setLinearFactor(x, y, z) end

---@param x number
---@param y number
---@param z number
function RigidBody:setAngularFactor(x, y, z) end

---@param v boolean
function RigidBody:setAllowSleep(v) end

function RigidBody:wakeUp() end

function RigidBody:sleep() end

function RigidBody:clearState() end

function RigidBody:clearForces() end

function RigidBody:clearVelocity() end

---@param v number
function RigidBody:setSleepThreshold(v) end

---@return number
function RigidBody:getSleepThreshold() end

---@return vec3_table
function RigidBody:getLinearVelocity() end

---@param x number
---@param y number
---@param z number
function RigidBody:setLinearVelocity(x, y, z) end

---@return vec3_table
function RigidBody:getAngularVelocity() end

---@param x number
---@param y number
---@param z number
function RigidBody:setAngularVelocity(x, y, z) end

---@param x number
---@param y number
---@param z number
---@param rx number
---@param ry number
---@param rz number
function RigidBody:applyForce(x, y, z, rx, ry, rz) end

---@param x number
---@param y number
---@param z number
---@param rx number
---@param ry number
---@param rz number
function RigidBody:applyLocalForce(x, y, z, rx, ry, rz) end

---@param x number
---@param y number
---@param z number
---@param rx number
---@param ry number
---@param rz number
function RigidBody:applyImpulse(x, y, z, rx, ry, rz) end

---@param x number
---@param y number
---@param z number
---@param rx number
---@param ry number
---@param rz number
function RigidBody:applyLocalImpulse(x, y, z, rx, ry, rz) end

---@param x number
---@param y number
---@param z number
function RigidBody:applyTorque(x, y, z) end

---@param x number
---@param y number
---@param z number
function RigidBody:applyLocalTorque(x, y, z) end

---@return integer
function RigidBody:getGroup() end

---@param g integer
function RigidBody:setGroup(g) end

---@return integer
function RigidBody:getMask() end

---@param m integer
function RigidBody:setMask(m) end

---@param scene cc.Scene
---@param node cc.Node
---@param bodyType cc.physics.BodyType
---@param group integer?
---@return cc.physics.RigidBody?
function RigidBody.create(scene, node, bodyType, group) end
