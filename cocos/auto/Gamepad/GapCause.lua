--- Reason input samples or reports could not be delivered continuously.
---@class cc.gamepad.GapCause
local GapCause = {
	QueueOverflow = 0,
	DriverOverflow = 1,
	SensorOverflow = 2,
	ClockReset = 3,
}
cc.gamepad.GapCause = GapCause
