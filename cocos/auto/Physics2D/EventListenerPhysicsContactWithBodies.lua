--- This event listener only be called when bodyA and bodyB have contacts.
---@class cc.physics2d.EventListenerPhysicsContactWithBodies:cc.physics2d.EventListenerPhysicsContact
local EventListenerPhysicsContactWithBodies = {}
cc.physics2d.EventListenerPhysicsContactWithBodies = EventListenerPhysicsContactWithBodies

---@param shapeA cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@param shapeB cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@return boolean @(bool)
function EventListenerPhysicsContactWithBodies:hitTest(shapeA, shapeB)
end

--- Create the listener.
--- (static)
---@param bodyA cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*)
---@param bodyB cc.physics2d.PhysicsBody @(cc::physics2d::PhysicsBody*)
---@return cc.physics2d.EventListenerPhysicsContactWithBodies @(cc::IntrusivePtr<cc::physics2d::EventListenerPhysicsContactWithBodies>)
function EventListenerPhysicsContactWithBodies:create(bodyA, bodyB)
end
