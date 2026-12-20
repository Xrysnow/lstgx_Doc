---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.SphereShape:cc.physics.Object
local SphereShape = {}
cc.physics.SphereShape = SphereShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function SphereShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function SphereShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function SphereShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function SphereShape:updateEventListener(v) end

---@return cc.physics.AABB
function SphereShape:getAABB() end

---@return cc.physics.BoundingSphere
function SphereShape:getBoundingSphere() end

---@return integer
function SphereShape:getGroup() end

---@param g integer
function SphereShape:setGroup(g) end

---@return integer
function SphereShape:getMask() end

---@param m integer
function SphereShape:setMask(m) end

---@param v number
function SphereShape:setRadius(v) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.SphereShape?
function SphereShape.create(scene, node) end
