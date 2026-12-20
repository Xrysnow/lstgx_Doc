--- This event listener only be called when shapeA and shapeB have contacts.
---@class cc.physics2d.EventListenerPhysicsContactWithShapes:cc.physics2d.EventListenerPhysicsContact
local EventListenerPhysicsContactWithShapes = {}
cc.physics2d.EventListenerPhysicsContactWithShapes = EventListenerPhysicsContactWithShapes

---@param shapeA cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@param shapeB cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@return boolean @(bool)
function EventListenerPhysicsContactWithShapes:hitTest(shapeA, shapeB)
end

--- Create the listener.
--- (static)
---@param shapeA cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@param shapeB cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@return cc.physics2d.EventListenerPhysicsContactWithShapes @(cc::IntrusivePtr<cc::physics2d::EventListenerPhysicsContactWithShapes>)
function EventListenerPhysicsContactWithShapes:create(shapeA, shapeB)
end
