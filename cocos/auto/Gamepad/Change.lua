--- Device, mapping, focus or assignment change reported in a frame.
---@class cc.gamepad.Change
local Change = {
	Connected = 0,
	Disconnected = 1,
	MappingChanged = 2,
	CapabilitiesChanged = 3,
	BaselineReady = 4,
	FocusLost = 5,
	FocusGained = 6,
	PlayerChanged = 7,
}
cc.gamepad.Change = Change
