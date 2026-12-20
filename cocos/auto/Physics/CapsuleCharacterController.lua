---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.CapsuleCharacterController:cc.physics.Object
local CapsuleCharacterController = {}
cc.physics.CapsuleCharacterController = CapsuleCharacterController

---@return vec3_table
function CapsuleCharacterController:getPosition() end

---@param x number
---@param y number
---@param z number
function CapsuleCharacterController:setPosition(x, y, z) end

---@return boolean
function CapsuleCharacterController:onGround() end

---@param x number
---@param y number
---@param z number
---@param minDist number
---@param elapsedTime number
function CapsuleCharacterController:move(x, y, z, minDist, elapsedTime) end

function CapsuleCharacterController:syncPhysicsToScene() end

---@param v number
function CapsuleCharacterController:setStepOffset(v) end

---@return number
function CapsuleCharacterController:getStepOffset() end

---@param v number
function CapsuleCharacterController:setSlopeLimit(v) end

---@return number
function CapsuleCharacterController:getSlopeLimit() end

---@param v number
function CapsuleCharacterController:setContactOffset(v) end

---@return number
function CapsuleCharacterController:getContactOffset() end

---@param v boolean
function CapsuleCharacterController:setDetectCollisions(v) end

---@param v boolean
function CapsuleCharacterController:setOverlapRecovery(v) end

---@param x number
---@param y number
---@param z number
function CapsuleCharacterController:setCenter(x, y, z) end

---@return integer
function CapsuleCharacterController:getGroup() end

---@param g integer
function CapsuleCharacterController:setGroup(g) end

---@return integer
function CapsuleCharacterController:getMask() end

---@param m integer
function CapsuleCharacterController:setMask(m) end

---@param flag cc.physics.ShapeFilterFlag
function CapsuleCharacterController:updateEventListener(flag) end

---@param v number
function CapsuleCharacterController:setRadius(v) end

---@param v number
function CapsuleCharacterController:setHeight(v) end

---@param scene cc.Scene
---@param node cc.Node
---@return cc.physics.CapsuleCharacterController?
function CapsuleCharacterController.create(scene, node) end
