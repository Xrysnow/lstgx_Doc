--- Independent iterator over events in a single published frame.
---@class cc.gamepad.EventCursor
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local EventCursor = {}
cc.gamepad.EventCursor = EventCursor

--- Return the next owned event, an empty optional at end of frame, or StaleFrame if the frame has expired.
---@return cc.gamepad.GamepadEvent|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<cc::input::GamepadEvent>>) On failure.
function EventCursor:next()
end
