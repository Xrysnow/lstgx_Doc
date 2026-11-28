--- Source of an event timestamp, from host receipt to a calibrated device clock.
---@class cc.gamepad.TimeQuality
local TimeQuality = {
	ReceiveOnly = 0,
	ConvertedOS = 1,
	CalibratedDevice = 2,
}
cc.gamepad.TimeQuality = TimeQuality
