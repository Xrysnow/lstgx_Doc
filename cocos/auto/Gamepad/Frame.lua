--- Read-only view of one published logical update.
---@class cc.gamepad.Frame
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local Frame = {}
cc.gamepad.Frame = Frame

--- Read the frame cutoff on the monotonic clock, in nanoseconds.
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Frame::TimeResult) On failure.
function Frame:cutoffNs()
end

--- List the controller connection IDs visible in this frame.
---@return integer[]|nil, cc.gamepad.Error? error # @(cc::input::Result<std::span<const cc::input::DeviceId>>) On failure.
function Frame:devices()
end

--- Create a cursor at the first event. Each cursor advances independently.
---@return cc.gamepad.EventCursor|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::EventCursor>) On failure.
function Frame:events()
end

--- Look up one connection. An empty optional means it is absent from this frame.
---@param id integer @(cc::input::DeviceId)
---@return cc.gamepad.Pad|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<cc::input::Pad>>) On failure.
function Frame:find(id)
end

--- Read the logical update number.
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Frame::TimeResult) On failure.
function Frame:tick()
end
