--- Owning grip waveform handle. Call its methods and release it on the engine thread.
---@class cc.gamepad.HapticPlayback
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local HapticPlayback = {}
cc.gamepad.HapticPlayback = HapticPlayback

--- Release this handle and its playback resources. Repeated calls are harmless.
function HapticPlayback:close()
end

--- Pause at the current source position while retaining the grip channel.
---@return cc.gamepad.Error @(cc::input::Error)
function HapticPlayback:pause()
end

--- Start waveform output and claim the body channel.
---@return cc.gamepad.Error @(cc::input::Error)
function HapticPlayback:play()
end

--- Continue a paused waveform.
---@return cc.gamepad.Error @(cc::input::Error)
function HapticPlayback:resume()
end

--- Seek to the specified source time in seconds when the source supports seeking.
---@param seconds number @(double)
---@return cc.gamepad.Error @(cc::input::Error)
function HapticPlayback:seekTime(seconds)
end

--- Set waveform strength from 0 to 1. The default is 1.
---@param intensity number @(float)
---@return cc.gamepad.Error @(cc::input::Error)
function HapticPlayback:setIntensity(intensity)
end

--- Enable or disable looping for this waveform.
---@param enabled boolean @(bool)
---@return cc.gamepad.Error @(cc::input::Error)
function HapticPlayback:setLooping(enabled)
end

--- Read playback state, source timing, intensity and the last stop reason.
---@return cc.gamepad.HapticPlaybackSnapshot @(cc::input::HapticPlaybackSnapshot)
function HapticPlayback:snapshot()
end

--- Stop waveform playback and release its grip ownership.
---@return cc.gamepad.Error @(cc::input::Error)
function HapticPlayback:stop()
end
