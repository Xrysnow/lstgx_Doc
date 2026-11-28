--- @brief Follow is an action that "follows" a node.
--- Eg:
--- @code
--- layer->runAction(Follow::create(hero));
--- @endcode
--- Instead of using Camera as a "follower", use this action instead.
--- @since v0.99.2
---@class cc.Follow:cc.Action
local Follow = {}
cc.Follow = Follow

---
--- Initializes the action with a set boundary or with no boundary.
---
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@param rect rect_table @(cc::Rect) The boundary. If \p rect is equal to Rect::ZERO, it'll work with no boundary.
---@return boolean @(bool)
function Follow:initWithTarget(followedNode, rect)
end

---
--- Initializes the action with a set boundary or with no boundary.
---
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@return boolean @(bool)
function Follow:initWithTarget(followedNode)
end

---
--- Initializes the action with a set boundary or with no boundary with offsets.
---
---
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@param xOffset number @(float) The horizontal offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero.If set to zero the node will be horizontally centered followed.
---@param yOffset number @(float) The vertical offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero. If set to zero the node will be vertically centered followed. If both xOffset and yOffset are set to zero,then the node will be horizontally and vertically centered followed.
---@param rect rect_table @(cc::Rect) The boundary. If \p rect is equal to Rect::ZERO, it'll work with no boundary.
---@return boolean @(bool)
function Follow:initWithTargetAndOffset(followedNode, xOffset, yOffset, rect)
end

---
--- Initializes the action with a set boundary or with no boundary with offsets.
---
---
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@param xOffset number @(float) The horizontal offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero.If set to zero the node will be horizontally centered followed.
---@param yOffset number @(float) The vertical offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero. If set to zero the node will be vertically centered followed. If both xOffset and yOffset are set to zero,then the node will be horizontally and vertically centered followed.
---@return boolean @(bool)
function Follow:initWithTargetAndOffset(followedNode, xOffset, yOffset)
end

--- Return boundarySet.
---
---@return boolean @(bool) Return boundarySet.
function Follow:isBoundarySet()
end

--- Alter behavior - turn onoff boundary.
---
---@param value boolean @(bool) Turn onoff boundary.
---@return self @(void)
function Follow:setBoundarySet(value)
end

---
--- Creates the action with a set boundary or with no boundary.
---
--- (static)
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@param rect rect_table @(cc::Rect) The boundary. If \p rect is equal to Rect::ZERO, it'll work with no boundary.
---@return cc.Follow @(cc::IntrusivePtr<cc::Follow>)
function Follow:create(followedNode, rect)
end

---
--- Creates the action with a set boundary or with no boundary.
---
--- (static)
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@return cc.Follow @(cc::IntrusivePtr<cc::Follow>)
function Follow:create(followedNode)
end

---
--- Creates the action with a set boundary or with no boundary with offsets.
---
--- (static)
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@param xOffset number @(float) The horizontal offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero.If set to zero the node will be horizontally centered followed.
---@param yOffset number @(float) The vertical offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero. If set to zero the node will be vertically centered followed. If both xOffset and yOffset are set to zero,then the node will be horizontally and vertically centered followed.
---@param rect rect_table @(cc::Rect) The boundary. If \p rect is equal to Rect::ZERO, it'll work with no boundary.
---@return cc.Follow @(cc::IntrusivePtr<cc::Follow>)
function Follow:createWithOffset(followedNode, xOffset, yOffset, rect)
end

---
--- Creates the action with a set boundary or with no boundary with offsets.
---
--- (static)
---@param followedNode cc.Node @(cc::Node*) The node to be followed.
---@param xOffset number @(float) The horizontal offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero.If set to zero the node will be horizontally centered followed.
---@param yOffset number @(float) The vertical offset from the center of the screen from which the node is to be followed.It can be positive,negative or zero. If set to zero the node will be vertically centered followed. If both xOffset and yOffset are set to zero,then the node will be horizontally and vertically centered followed.
---@return cc.Follow @(cc::IntrusivePtr<cc::Follow>)
function Follow:createWithOffset(followedNode, xOffset, yOffset)
end
