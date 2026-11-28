--- Cause of grip waveform interruption or retirement.
---@class cc.gamepad.HapticStopReason
local HapticStopReason = {
	None = 0,
	Requested = 1,
	Replaced = 2,
	FocusLost = 3,
	EndpointLost = 4,
	Disconnected = 5,
}
cc.gamepad.HapticStopReason = HapticStopReason
