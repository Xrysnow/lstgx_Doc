--- Controller family reported by the primary input endpoint.
---@class cc.gamepad.GamepadType
local GamepadType = {
	Unknown = 0,
	XboxCompatible = 1,
	DualShock4 = 2,
	DualSense = 3,
	DualSenseEdge = 4,
	SwitchPro = 5,
	JoyConLeft = 6,
	JoyConRight = 7,
	JoyConPair = 8,
}
cc.gamepad.GamepadType = GamepadType
