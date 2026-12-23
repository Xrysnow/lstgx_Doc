---@type cc.MenuItem
local MenuItem = {}

--- Legacy form of setActivationCallback. The tag is read at activation.
---@param callback fun(tag:integer,item:cc.MenuItem)
function MenuItem:registerScriptTapHandler(callback)
end

function MenuItem:unregisterScriptTapHandler()
end
