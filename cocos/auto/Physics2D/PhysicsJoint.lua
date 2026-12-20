---
--- @brief An PhysicsJoint object connects two physics bodies together.
---@class cc.physics2d.PhysicsJoint
local PhysicsJoint = {}
cc.physics2d.PhysicsJoint = PhysicsJoint

--- Get physics body a connected to this joint.
---@return cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*)
function PhysicsJoint:getBodyA()
end

--- Get physics body b connected to this joint.
---@return cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*)
function PhysicsJoint:getBodyB()
end

--- Get the max force setting.
---@return number @(float)
function PhysicsJoint:getMaxForce()
end

---
--- Get this joint's tag.
---
---@return number @(int) An integer number.
function PhysicsJoint:getTag()
end

--- Get the physics world.
---@return cc.physics2d.PhysicsWorld @(cc::physics2d::PhysicsWorld*)
function PhysicsJoint:getWorld()
end

--- Determines if the collision is enable.
---@return boolean @(bool)
function PhysicsJoint:isCollisionEnabled()
end

--- Determines if the joint is enable.
---@return boolean @(bool)
function PhysicsJoint:isEnabled()
end

--- Remove the joint from the world.
---@return self @(void)
function PhysicsJoint:removeFormWorld()
end

--- Enable/disable the collision between two bodies.
---@param enable boolean @(bool)
---@return self @(void)
function PhysicsJoint:setCollisionEnable(enable)
end

--- Enable/Disable the joint.
---@param enable boolean @(bool)
---@return self @(void)
function PhysicsJoint:setEnable(enable)
end

--- Set the max force between two bodies.
---@param force number @(float)
---@return self @(void)
function PhysicsJoint:setMaxForce(force)
end

---
--- Set this joint's tag.
---
---@param tag number @(int) An integer number that identifies a PhysicsJoint.
---@return self @(void)
function PhysicsJoint:setTag(tag)
end
