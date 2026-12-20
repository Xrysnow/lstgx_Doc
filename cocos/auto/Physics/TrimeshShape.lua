---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.TrimeshShape:cc.physics.Object
local TrimeshShape = {}
cc.physics.TrimeshShape = TrimeshShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function TrimeshShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function TrimeshShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function TrimeshShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function TrimeshShape:updateEventListener(v) end

---@return cc.physics.AABB
function TrimeshShape:getAABB() end

---@return cc.physics.BoundingSphere
function TrimeshShape:getBoundingSphere() end

---@return integer
function TrimeshShape:getGroup() end

---@param g integer
function TrimeshShape:setGroup(g) end

---@return integer
function TrimeshShape:getMask() end

---@param m integer
function TrimeshShape:setMask(m) end

---@param v boolean
function TrimeshShape:useConvex(v) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.TrimeshShape?
function TrimeshShape.create(scene, node) end

---@param geometry cc.physics.CookedGeometry
function TrimeshShape:setMesh(geometry) end
