---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.ConeShape:cc.physics.Object
local ConeShape = {}
cc.physics.ConeShape = ConeShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function ConeShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function ConeShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function ConeShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function ConeShape:updateEventListener(v) end

---@return cc.physics.AABB
function ConeShape:getAABB() end

---@return cc.physics.BoundingSphere
function ConeShape:getBoundingSphere() end

---@return integer
function ConeShape:getGroup() end

---@param g integer
function ConeShape:setGroup(g) end

---@return integer
function ConeShape:getMask() end

---@param m integer
function ConeShape:setMask(m) end

---@param r number
---@param h number
---@param d cc.physics.AxisDirection
function ConeShape:setCone(r, h, d) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.ConeShape?
function ConeShape.create(scene, node) end

---@param geometry cc.physics.CookedGeometry
function ConeShape:setConvex(geometry) end
