---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.PlaneShape:cc.physics.Object
local PlaneShape = {}
cc.physics.PlaneShape = PlaneShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function PlaneShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function PlaneShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function PlaneShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function PlaneShape:updateEventListener(v) end

---@return cc.physics.AABB
function PlaneShape:getAABB() end

---@return cc.physics.BoundingSphere
function PlaneShape:getBoundingSphere() end

---@return integer
function PlaneShape:getGroup() end

---@param g integer
function PlaneShape:setGroup(g) end

---@return integer
function PlaneShape:getMask() end

---@param m integer
function PlaneShape:setMask(m) end

---@param v number
function PlaneShape:setConstant(v) end

---@param x number
---@param y number
---@param z number
function PlaneShape:setNormal(x, y, z) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.PlaneShape?
function PlaneShape.create(scene, node) end
