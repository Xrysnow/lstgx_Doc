--- Discriminator for the event payload.
---@class cc.gamepad.EventKind
local EventKind = {
	Device = 0,
	Button = 1,
	Axis = 2,
	Raw = 3,
	Contact = 4,
	Motion = 5,
	Power = 6,
	InputGap = 7,
	OutputDone = 8,
}
cc.gamepad.EventKind = EventKind
