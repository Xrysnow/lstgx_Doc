--- Final disposition of an accepted feedback command.
---@class cc.gamepad.Completion
local Completion = {
	--- The backend applied the command.
	Applied = 0,
	--- A newer command replaced this one.
	Superseded = 1,
	--- The command was withdrawn before completion.
	Cancelled = 2,
	--- The command failed. Inspect OutputDone::error.
	Failed = 3,
}
cc.gamepad.Completion = Completion
