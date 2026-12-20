---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.BoxShape:cc.physics.Object
local BoxShape = {}
cc.physics.BoxShape = BoxShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function BoxShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function BoxShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function BoxShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function BoxShape:updateEventListener(v) end

---@return cc.physics.AABB
function BoxShape:getAABB() end

---@return cc.physics.BoundingSphere
function BoxShape:getBoundingSphere() end

---@return integer
function BoxShape:getGroup() end

---@param g integer
function BoxShape:setGroup(g) end

---@return integer
function BoxShape:getMask() end

---@param m integer
function BoxShape:setMask(m) end

---@param x number
---@param y number
---@param z number
function BoxShape:setSize(x, y, z) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.BoxShape?
function BoxShape.create(scene, node) end
