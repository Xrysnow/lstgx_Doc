--- Director-owned controller service. Query input and submit feedback on the engine thread.
---@class cc.gamepad.GamepadService
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local GamepadService = {}
cc.gamepad.GamepadService = GamepadService

--- Configure one adaptive trigger. Start and strength range from 0 to 1. For vibration, use a frequency within the reported trigger limits.
---@param id integer @(cc::input::DeviceId)
---@param side cc.gamepad.Side @(cc::input::Side)
---@param mode cc.gamepad.TriggerMode @(cc::input::TriggerMode)
---@param start number @(float)
---@param strength number @(float)
---@param hz number @(float)
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::CommandId>) On failure.
function GamepadService:adaptiveTrigger(id, side, mode, start, strength, hz)
end

--- Import one SDL-format mapping line at the specified source priority. Inspect change and diagnostics.
---@param line string @(std::string_view)
---@param source cc.gamepad.MappingSource @(cc::input::MappingSource)
---@return cc.gamepad.MappingResult @(cc::input::MappingResult)
function GamepadService:addGamepadMapping(line, source)
end

--- Import one SDL-format mapping line at the specified source priority. Inspect change and diagnostics.
---@param line string @(std::string_view)
---@return cc.gamepad.MappingResult @(cc::input::MappingResult)
function GamepadService:addGamepadMapping(line)
end

--- Reserve a logical player slot for this connection. An empty slot removes the assignment.
---@param id integer @(cc::input::DeviceId)
---@param slot integer|nil @(std::optional<unsigned int>)
---@return cc.gamepad.Error @(cc::input::Error)
function GamepadService:assignPlayer(id, slot)
end

--- Release this controller's logical player slot.
---@param id integer @(cc::input::DeviceId)
---@return cc.gamepad.Error @(cc::input::Error)
function GamepadService:clearPlayer(id)
end

--- Create a grip waveform handle from a static or independently reopenable audio source. Call play() to claim the body channel.
---@param id integer @(cc::input::DeviceId)
---@param source cc.AudioSource @(cc::AudioSource&)
---@return cc.gamepad.HapticPlayback|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::HapticPlayback>) On failure.
function GamepadService:createHapticPlayback(id, source)
end

--- Borrow the latest published input frame. Obtain a fresh view after each update.
---@return cc.gamepad.Frame @(cc::input::Frame)
function GamepadService:frame()
end

--- Import UTF-8 mapping lines and return per-outcome counts and line diagnostics.
---@param utf8 string @(std::string_view)
---@param source cc.gamepad.MappingSource @(cc::input::MappingSource)
---@return cc.gamepad.ImportReport @(cc::input::ImportReport)
function GamepadService:importMappings(utf8, source)
end

--- Import UTF-8 mapping lines and return per-outcome counts and line diagnostics.
---@param utf8 string @(std::string_view)
---@return cc.gamepad.ImportReport @(cc::input::ImportReport)
function GamepadService:importMappings(utf8)
end

--- Read the selected mapping for this connection. Returns NoMapping when no mapping is active.
---@param id integer @(cc::input::DeviceId)
---@return string|nil, cc.gamepad.Error? error # @(cc::input::Result<std::string>) On failure.
function GamepadService:mappingFor(id)
end

--- Set the supported player indicator bits. Query the pad's playerLightMask() for the available bits.
---@param id integer @(cc::input::DeviceId)
---@param mask integer @(unsigned int)
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::CommandId>) On failure.
function GamepadService:playerLights(id, mask)
end

--- Set the controller's RGB light using three 8-bit color components.
---@param id integer @(cc::input::DeviceId)
---@param r integer @(std::uint8_t)
---@param g integer @(std::uint8_t)
---@param b integer @(std::uint8_t)
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::CommandId>) On failure.
function GamepadService:rgb(id, r, g, b)
end

--- Queue body rumble and observe its outcome in an OutputDone event.
---@param id integer @(cc::input::DeviceId)
---@param low number @(float) Low-frequency motor strength from 0 to 1.
---@param high number @(float) High-frequency motor strength from 0 to 1.
---@param durationMs integer @(unsigned int) Duration from 0 to 60000 milliseconds. Zero stops the motors.
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::CommandId>) The accepted command ID or a submission error. On failure.
function GamepadService:rumble(id, low, high, durationMs)
end

--- Apply SDL-style binding fields to this connection. Pass the current inputLayout() so stale raw indices are rejected.
--- Prefix fields with "inherit:1," to keep unedited outputs of the default mapping at installation time.
--- Empty fields remove the local mapping.
---@param id integer @(cc::input::DeviceId)
---@param layoutId string @(std::string_view)
---@param bindingFields string @(std::string_view)
---@return cc.gamepad.MappingResult @(cc::input::MappingResult)
function GamepadService:setLocalBindings(id, layoutId, bindingFields)
end

--- Stop feedback on the selected channel. The default selects every channel.
---@param id integer @(cc::input::DeviceId)
---@param channel cc.gamepad.Channel @(cc::input::Channel)
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::CommandId>) On failure.
function GamepadService:stop(id, channel)
end

--- Stop feedback on the selected channel. The default selects every channel.
---@param id integer @(cc::input::DeviceId)
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::CommandId>) On failure.
function GamepadService:stop(id)
end

--- Subscribe to samples of the given sensor. Keep the lease while reading motion events.
---@param id integer @(cc::input::DeviceId)
---@param type cc.gamepad.Sensor @(cc::input::Sensor)
---@param depth integer @(unsigned int) Samples per published frame, from 1 to 4096. The largest active depth for this device and sensor wins. Older samples are replaced by one SensorOverflow gap.
---@return cc.gamepad.Subscription|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::Subscription>) On failure.
function GamepadService:subscribeSensor(id, type, depth)
end

--- Queue independent left and right trigger motor strengths from 0 to 1 for durationMs milliseconds.
---@param id integer @(cc::input::DeviceId)
---@param left number @(float)
---@param right number @(float)
---@param durationMs integer @(unsigned int)
---@return integer|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::CommandId>) On failure.
function GamepadService:triggerRumble(id, left, right, durationMs)
end

--- Subscribe to raw button, axis and hat change events until the lease closes.
---@param id integer @(cc::input::DeviceId)
---@return cc.gamepad.Subscription|nil, cc.gamepad.Error? error # @(cc::input::Result<cc::input::Subscription>) On failure.
function GamepadService:watchRaw(id)
end
