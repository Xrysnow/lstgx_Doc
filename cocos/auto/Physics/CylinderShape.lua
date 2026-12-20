---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.CylinderShape:cc.physics.Object
local CylinderShape = {}
cc.physics.CylinderShape = CylinderShape

---@param ID integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
function CylinderShape:setMaterial(ID, f, df, r, m0, m1) end

---@param v boolean
function CylinderShape:setAsTrigger(v) end

---@param x number
---@param y number
---@param z number
function CylinderShape:setCenter(x, y, z) end

---@param v cc.physics.ShapeFilterFlag
function CylinderShape:updateEventListener(v) end

---@return cc.physics.AABB
function CylinderShape:getAABB() end

---@return cc.physics.BoundingSphere
function CylinderShape:getBoundingSphere() end

---@return integer
function CylinderShape:getGroup() end

---@param g integer
function CylinderShape:setGroup(g) end

---@return integer
function CylinderShape:getMask() end

---@param m integer
function CylinderShape:setMask(m) end

---@param r number
---@param h number
---@param d cc.physics.AxisDirection
function CylinderShape:setCylinder(r, h, d) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.CylinderShape?
function CylinderShape.create(scene, node) end

---@param geometry cc.physics.CookedGeometry
function CylinderShape:setConvex(geometry) end
