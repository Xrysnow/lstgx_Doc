--- Cause of a published transition, including synthetic focus and resynchronization changes.
---@class cc.gamepad.Reason
local Reason = {
	Physical = 0,
	Connect = 1,
	Disconnect = 2,
	FocusLost = 3,
	FocusGained = 4,
	Remap = 5,
	Resync = 6,
	Configuration = 7,
	Command = 8,
}
cc.gamepad.Reason = Reason
