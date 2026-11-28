--- Power or charging state reported by the device.
---@class cc.gamepad.PowerState
local PowerState = {
	Unknown = 0,
	OnBattery = 1,
	Charging = 2,
	Charged = 3,
	External = 4,
}
cc.gamepad.PowerState = PowerState
