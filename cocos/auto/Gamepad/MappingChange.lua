--- Outcome of adding one mapping, including shadowing and platform-condition skips.
---@class cc.gamepad.MappingChange
local MappingChange = {
	--- A new mapping was stored.
	Added = 0,
	--- The previous mapping was replaced.
	Replaced = 1,
	--- The mapping already applies or no change was needed.
	Unchanged = 2,
	--- A higher-priority source takes precedence.
	Shadowed = 3,
	--- The entry's platform or other condition did not match.
	ConditionSkipped = 4,
	--- See the diagnostics for the rejected entry.
	Error = 5,
}
cc.gamepad.MappingChange = MappingChange
