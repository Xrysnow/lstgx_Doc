--

---@type cc.Scheduler
local M = {}

--- Legacy form of scheduleCallback. The first unpaused tick starts the clock.
---@param handler fun(dt:number)
---@param interval number
---@param paused boolean
---@return number scheduleScriptEntryID
function M:scheduleScriptFunc(handler, interval, paused)
end

--- Legacy form of cancelCallback with no return values.
---@param scheduleScriptEntryID number
function M:unscheduleScriptEntry(scheduleScriptEntryID)
end
