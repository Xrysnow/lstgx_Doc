---
--- @brief Contact information.
---
--- It will created automatically when two shape contact with each other. And it will destroyed automatically when two
---  shape separated.
---@class cc.physics2d.PhysicsContact:cc.EventCustom
local PhysicsContact = {}
cc.physics2d.PhysicsContact = PhysicsContact

--- Get the event code
---@return cc.physics2d.PhysicsContact.EventCode @(cc::physics2d::PhysicsContact::EventCode)
function PhysicsContact:getEventCode()
end

--- Get contact shape A.
---@return cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
function PhysicsContact:getShapeA()
end

--- Get contact shape B.
---@return cc.physics2d.PhysicsShape @(cc::physics2d::PhysicsShape*)
function PhysicsContact:getShapeB()
end
