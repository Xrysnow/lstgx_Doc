---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.TerrainShape:cc.physics.Object
local TerrainShape = {}
cc.physics.TerrainShape = TerrainShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function TerrainShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function TerrainShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function TerrainShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function TerrainShape:updateEventListener(v) end

---@return cc.physics.AABB
function TerrainShape:getAABB() end

---@return cc.physics.BoundingSphere
function TerrainShape:getBoundingSphere() end

---@return integer
function TerrainShape:getGroup() end

---@param g integer
function TerrainShape:setGroup(g) end

---@return integer
function TerrainShape:getMask() end

---@param m integer
function TerrainShape:setMask(m) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.TerrainShape?
function TerrainShape.create(scene, node) end

---@param geometry cc.physics.CookedGeometry
---@param rowScale number
---@param columnScale number
---@param heightScale number
function TerrainShape:setTerrain(geometry, rowScale, columnScale, heightScale) end
