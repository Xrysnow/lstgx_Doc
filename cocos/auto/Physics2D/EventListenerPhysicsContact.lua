--- Contact listener. It will receive all the contact callbacks.
---@class cc.physics2d.EventListenerPhysicsContact:cc.EventListenerCustom
local EventListenerPhysicsContact = {}
cc.physics2d.EventListenerPhysicsContact = EventListenerPhysicsContact

--- Create the listener.
--- (static)
---@return cc.physics2d.EventListenerPhysicsContact @(cc::IntrusivePtr<cc::physics2d::EventListenerPhysicsContact>)
function EventListenerPhysicsContact:create()
end
