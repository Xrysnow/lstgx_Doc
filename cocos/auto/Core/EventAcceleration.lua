--- @brief Accelerometer event.
---@class cc.AccelerationSample
---@field x number
---@field y number
---@field z number
---@field timestamp number

--- @brief Accelerometer event.
---@class cc.EventAcceleration:cc.Event
local EventAcceleration = {}
cc.EventAcceleration = EventAcceleration

--- Returns a snapshot that can outlive the event.
---@return cc.AccelerationSample @(cc::AccelerationSample)
function EventAcceleration:getSample()
end


