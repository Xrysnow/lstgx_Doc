---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.BoxCharacterController:cc.physics.Object
local BoxCharacterController = {}
cc.physics.BoxCharacterController = BoxCharacterController

---@return vec3_table
function BoxCharacterController:getPosition() end

---@param x number
---@param y number
---@param z number
function BoxCharacterController:setPosition(x, y, z) end

---@return boolean
function BoxCharacterController:onGround() end

---@param x number
---@param y number
---@param z number
---@param minDist number
---@param elapsedTime number
function BoxCharacterController:move(x, y, z, minDist, elapsedTime) end

function BoxCharacterController:syncPhysicsToScene() end

---@param v number
function BoxCharacterController:setStepOffset(v) end

---@return number
function BoxCharacterController:getStepOffset() end

---@param v number
function BoxCharacterController:setSlopeLimit(v) end

---@return number
function BoxCharacterController:getSlopeLimit() end

---@param v number
function BoxCharacterController:setContactOffset(v) end

---@return number
function BoxCharacterController:getContactOffset() end

---@param v boolean
function BoxCharacterController:setDetectCollisions(v) end

---@param v boolean
function BoxCharacterController:setOverlapRecovery(v) end

---@param x number
---@param y number
---@param z number
function BoxCharacterController:setCenter(x, y, z) end

---@return integer
function BoxCharacterController:getGroup() end

---@param g integer
function BoxCharacterController:setGroup(g) end

---@return integer
function BoxCharacterController:getMask() end

---@param m integer
function BoxCharacterController:setMask(m) end

---@param flag cc.physics.ShapeFilterFlag
function BoxCharacterController:updateEventListener(flag) end

---@param v number
function BoxCharacterController:setHalfHeight(v) end

---@param v number
function BoxCharacterController:setHalfSideExtent(v) end

---@param v number
function BoxCharacterController:setHalfForwardExtent(v) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.BoxCharacterController?
function BoxCharacterController.create(scene, node) end
