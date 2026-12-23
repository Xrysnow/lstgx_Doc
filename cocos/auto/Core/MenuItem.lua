--- @brief MenuItem base class.
---
---  Subclass MenuItem (or any subclass) to create your custom MenuItem objects.
---@class cc.MenuItem:cc.Node
local MenuItem = {}
cc.MenuItem = MenuItem

--- Notify an observer after the item's primary callback. An empty callback removes the observer.
---@param callback (fun(item:cc.MenuItem))|nil
---@return self @(void)
function MenuItem:setActivationCallback(callback)
end

--- Activate the item.
---@return self @(void)
function MenuItem:activate()
end

--- Returns whether or not the item is enabled.
---@return boolean @(bool)
function MenuItem:isEnabled()
end

--- Returns whether or not the item is selected.
---@return boolean @(bool)
function MenuItem:isSelected()
end

--- Returns the outside box.
---@return rect_table @(cc::Rect)
function MenuItem:rect()
end

--- The item was selected (not activated), similar to "mouse-over".
---@return self @(void)
function MenuItem:selected()
end

--- Enables or disables the item.
---@param value boolean @(bool)
---@return self @(void)
function MenuItem:setEnabled(value)
end

--- The item was unselected.
---@return self @(void)
function MenuItem:unselected()
end
