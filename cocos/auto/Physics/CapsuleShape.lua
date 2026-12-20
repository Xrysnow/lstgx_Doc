---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.CapsuleShape:cc.physics.Object
local CapsuleShape = {}
cc.physics.CapsuleShape = CapsuleShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function CapsuleShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function CapsuleShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function CapsuleShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function CapsuleShape:updateEventListener(v) end

---@return cc.physics.AABB
function CapsuleShape:getAABB() end

---@return cc.physics.BoundingSphere
function CapsuleShape:getBoundingSphere() end

---@return integer
function CapsuleShape:getGroup() end

---@param g integer
function CapsuleShape:setGroup(g) end

---@return integer
function CapsuleShape:getMask() end

---@param m integer
function CapsuleShape:setMask(m) end

---@param v number
function CapsuleShape:setRadius(v) end

---@param v number
function CapsuleShape:setCylinderHeight(v) end

---@param v cc.physics.AxisDirection
function CapsuleShape:setDirection(v) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.CapsuleShape?
function CapsuleShape.create(scene, node) end
