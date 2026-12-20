--- This event listener only be called when shapeA or shapeB is in the group your specified
---@class cc.physics2d.EventListenerPhysicsContactWithGroup:cc.physics2d.EventListenerPhysicsContact
local EventListenerPhysicsContactWithGroup = {}
cc.physics2d.EventListenerPhysicsContactWithGroup = EventListenerPhysicsContactWithGroup

---@param shapeA cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@param shapeB cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
---@return boolean @(bool)
function EventListenerPhysicsContactWithGroup:hitTest(shapeA, shapeB)
end

--- Create the listener.
--- (static)
---@param group number @(int)
---@return cc.physics2d.EventListenerPhysicsContactWithGroup @(cc::IntrusivePtr<cc::physics2d::EventListenerPhysicsContactWithGroup>)
function EventListenerPhysicsContactWithGroup:create(group)
end
