--- Borrowed controller state. Queries return StaleFrame after the next publication or service destruction. Borrowed results expire with the view.
---@class cc.gamepad.Pad
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local Pad = {}
cc.gamepad.Pad = Pad

--- Read a normalized axis value. Sticks range from -1 to 1 and triggers from 0 to 1.
---@param axis cc.gamepad.Axis @(cc::input::Axis)
---@return number|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<float>>) On failure.
function Pad:axis(axis)
end

--- Read a mapped axis in integer units. An absent axis has no value.
---@param axis cc.gamepad.Axis @(cc::input::Axis)
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<short>>) On failure.
function Pad:axisValue(axis)
end

--- Borrow the touch contacts in this frame.
---@return cc.gamepad.Contact[]|nil, cc.gamepad.Error? error # @(cc::input::Result<std::span<const cc::input::Contact>>) On failure.
function Pad:contacts()
end

--- Read the held state at the frame cutoff.
---@param button cc.gamepad.Button @(cc::input::Button)
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:down(button)
end

--- Read the supported finger count for each touch surface.
---@return integer[]|nil, cc.gamepad.Error? error # @(cc::input::Result<std::span<const unsigned int>>) On failure.
function Pad:fingersPerPad()
end

--- Check whether the controller exposes this logical axis.
---@param axis cc.gamepad.Axis @(cc::input::Axis)
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:hasAxis(axis)
end

--- Check whether the controller exposes this logical button.
---@param button cc.gamepad.Button @(cc::input::Button)
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:hasButton(button)
end

--- Check whether this feedback or input feature is currently available.
---@param feature cc.gamepad.Feature @(cc::input::Feature)
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:hasFeature(feature)
end

--- Check whether the controller can supply this sensor.
---@param sensor cc.gamepad.Sensor @(cc::input::Sensor)
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:hasSensor(sensor)
end

--- Borrow device identity and mapping metadata for this frame.
---@return cc.gamepad.DeviceInfo|nil, cc.gamepad.Error? error # @(cc::input::Result<const cc::input::DeviceInfo *>) On failure.
function Pad:info()
end

--- Read the layout identifier required by setLocalBindings().
---@return string|nil, cc.gamepad.Error? error # @(cc::input::Result<std::string_view>) On failure.
function Pad:inputLayout()
end

--- Return the button's display label, falling back to its positional name.
---@param button cc.gamepad.Button @(cc::input::Button)
---@return string|nil, cc.gamepad.Error? error # @(cc::input::Result<std::string_view>) On failure.
function Pad:label(button)
end

--- Read the latest available sample for this sensor.
---@param sensor cc.gamepad.Sensor @(cc::input::Sensor)
---@return cc.gamepad.Motion|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<cc::input::Motion>>) On failure.
function Pad:latest(sensor)
end

--- Read the reported transport, which may be unknown.
---@return cc.gamepad.Link|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::Link>) On failure.
function Pad:link()
end

--- Check whether logical bindings are available.
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:mapped()
end

--- Read the revision of this controller's mapping.
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<unsigned int>) On failure.
function Pad:mappingRevision()
end

--- Read the current mapping status string.
---@return string|nil, cc.gamepad.Error? error # @(cc::input::Result<std::string_view>) On failure.
function Pad:mappingStatus()
end

--- Read the reported sample rate in hertz, when available.
---@param sensor cc.gamepad.Sensor @(cc::input::Sensor)
---@return number|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<float>>) On failure.
function Pad:nominalHz(sensor)
end

--- Read the assigned logical player slot, if any.
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<unsigned int>>) On failure.
function Pad:player()
end

--- Read the bit mask of supported player lights.
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<unsigned int>) On failure.
function Pad:playerLightMask()
end

--- Read the reported battery or power supply state. Percentage and coarse level are optional.
---@return cc.gamepad.Power|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::Power>) On failure.
function Pad:power()
end

--- Check for a press edge in this frame. A short tap can also have a release edge.
---@param button cc.gamepad.Button @(cc::input::Button)
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:pressed(button)
end

--- Borrow raw controls in device layout order.
---@return cc.gamepad.RawView|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::RawView>) On failure.
function Pad:raw()
end

--- Check for a release edge in this frame.
---@param button cc.gamepad.Button @(cc::input::Button)
---@return boolean|nil, cc.gamepad.Error? error # @(cc::input::Result<bool>) On failure.
function Pad:released(button)
end

--- Read supported adaptive trigger modes and frequency limits for one side.
---@param side cc.gamepad.Side @(cc::input::Side)
---@return cc.gamepad.TriggerLimits|nil, cc.gamepad.Error? error # @(cc::input::Result<std::optional<cc::input::TriggerLimits>>) On failure.
function Pad:triggerLimits(side)
end
