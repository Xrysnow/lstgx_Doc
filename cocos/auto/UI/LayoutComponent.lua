---
---  *@brief A component class used for layout.
--- The LayoutComponent holds all the data for layouting.
---@class ccui.LayoutComponent:cc.Component
local LayoutComponent = {}
ccui.LayoutComponent = LayoutComponent

---
--- Query the anchor position.
---@return vec2_table @(const cc::Point&) Anchor position to it's parent
function LayoutComponent:getAnchorPosition()
end

---
--- Query the bottom margin of owner relative to its parent.
---@return number @(float) Bottom margin in float.
function LayoutComponent:getBottomMargin()
end

---
--- Query element horizontal dock type.
---@return ccui.LayoutComponent.HorizontalEdge @(cc::ui::LayoutComponent::HorizontalEdge) Horizontal dock type.
function LayoutComponent:getHorizontalEdge()
end

---
--- Query left margin of owner relative to its parent.
---@return number @(float) Left margin in float.
function LayoutComponent:getLeftMargin()
end

---
--- Query the percent content size value.
---@return vec2_table @(cc::Vec2) Percent (x,y) in Vec2.
function LayoutComponent:getPercentContentSize()
end

---
--- Query percent height of owner.
---@return number @(float) Percent height in float.
function LayoutComponent:getPercentHeight()
end

---
--- Query percent width of owner.
---@return number @(float) percent width in float.
function LayoutComponent:getPercentWidth()
end

---
--- Query the owner's position.
---@return vec2_table @(const cc::Point&) The owner's position.
function LayoutComponent:getPosition()
end

---
--- Query the position percent X value.
---@return number @(float) Position percent X value in float.
function LayoutComponent:getPositionPercentX()
end

---
--- Query the position percentY Y value.
---@return number @(float) Position percent Y value in float.
function LayoutComponent:getPositionPercentY()
end

---
--- Query the right margin of owner relative to its parent.
---@return number @(float) Right margin in float.
function LayoutComponent:getRightMargin()
end

---
--- Query owner's content size.
---@return vec2_table @(const cc::Vec2&) Owner's content size.
function LayoutComponent:getSize()
end

---
--- Query size height of owner.
---@return number @(float) The size height in float.
function LayoutComponent:getSizeHeight()
end

---
--- Query content size width of owner.
---@return number @(float) Content size width in float.
function LayoutComponent:getSizeWidth()
end

---
--- Query the top margin of owner relative to its parent.
---@return number @(float) Top margin in float.
function LayoutComponent:getTopMargin()
end

---
--- Query whether use percent content size or not.
---@return boolean @(bool) True if using percent content size, false otherwise.
function LayoutComponent:getUsingPercentContentSize()
end

---
--- Query element vertical dock type.
---@return ccui.LayoutComponent.VerticalEdge @(cc::ui::LayoutComponent::VerticalEdge) Vertical dock type.
function LayoutComponent:getVerticalEdge()
end

---
--- Query whether percent height is enabled or not.
---@return boolean @(bool) True if percent height is enabled, false otherwise.
function LayoutComponent:isPercentHeightEnabled()
end

---
--- Query whether percent width is enabled or not.
---@return boolean @(bool) True if percent width is enabled, false, otherwise.
function LayoutComponent:isPercentWidthEnabled()
end

---
--- Whether position percentX is enabled or not.
---@return boolean @(bool) True if position percentX is enable, false otherwise.
function LayoutComponent:isPositionPercentXEnabled()
end

---
--- Whether position percentY is enabled or not.
--- *@see `setPositionPercentYEnabled`
---@return boolean @(bool) True if position percentY is enabled, false otherwise.
function LayoutComponent:isPositionPercentYEnabled()
end

---
--- Query whether stretch height is enabled or not.
---@return boolean @(bool) True if stretch height is enabled, false otherwise.
function LayoutComponent:isStretchHeightEnabled()
end

---
--- Query whether stretch width is enabled or not.
---@return boolean @(bool) True if stretch width is enabled, false otherwise.
function LayoutComponent:isStretchWidthEnabled()
end

---
--- Refresh layout of the owner.
---@return self @(void)
function LayoutComponent:refreshLayout()
end

---
--- Toggle active enabled of LayoutComponent's owner.
---@param enable boolean @(bool) True if active layout component, false otherwise.
---@return self @(void)
function LayoutComponent:setActiveEnabled(enable)
end

---
--- Change the anchor position to it's parent.
---@param point vec2_table @(cc::Point) A value in (x,y) format.
---@return self @(void)
function LayoutComponent:setAnchorPosition(point)
end

---
--- Change the bottom margin of owner relative to its parent.
---@param margin number @(float) in float.
---@return self @(void)
function LayoutComponent:setBottomMargin(margin)
end

---
--- Change element's horizontal dock type.
---@param hEage ccui.LayoutComponent.HorizontalEdge @(cc::ui::LayoutComponent::HorizontalEdge) Horizontal dock type @see `HorizontalEdge`
---@return self @(void)
function LayoutComponent:setHorizontalEdge(hEage)
end

---
--- Change left margin of owner relative to its parent.
---@param margin number @(float) Margin in float.
---@return self @(void)
function LayoutComponent:setLeftMargin(margin)
end

---
--- Set percent content size.
--- The value should be [0-1], 0 means the child's content size will be 0
--- and 1 means the child's content size is the same as its parents.
---@param percent vec2_table @(cc::Vec2) The percent (x,y) of the node in [0-1] scope.
---@return self @(void)
function LayoutComponent:setPercentContentSize(percent)
end

---
--- Change percent height value of owner.
---@param percentHeight number @(float) Percent height in float.
---@return self @(void)
function LayoutComponent:setPercentHeight(percentHeight)
end

---
--- Toggle enable percent height.
---@param isUsed boolean @(bool) True if percent height is enabled, false otherwise.
---@return self @(void)
function LayoutComponent:setPercentHeightEnabled(isUsed)
end

---
--- Toggle enable percent only.
---@param enable boolean @(bool) True if percent only is enabled, false otherwise.
---@return self @(void)
function LayoutComponent:setPercentOnlyEnabled(enable)
end

---
--- Change percent width of owner.
---@param percentWidth number @(float) Percent Width in float.
---@return self @(void)
function LayoutComponent:setPercentWidth(percentWidth)
end

---
--- Toggle enable percent width.
---@param isUsed boolean @(bool) True if percent width is enabled, false otherwise.
---@return self @(void)
function LayoutComponent:setPercentWidthEnabled(isUsed)
end

---
--- Change the position of component owner.
---@param position vec2_table @(cc::Point) A position in (x,y)
---@return self @(void)
function LayoutComponent:setPosition(position)
end

---
--- Change position percent X value.
---@param percentMargin number @(float) Margin in float.
---@return self @(void)
function LayoutComponent:setPositionPercentX(percentMargin)
end

---
--- Toggle position percentX enabled.
---@param isUsed boolean @(bool) True if enable position percentX, false otherwise.
---@return self @(void)
function LayoutComponent:setPositionPercentXEnabled(isUsed)
end

---
--- Change position percentY value.
---@param percentMargin number @(float) Margin in float.
---@return self @(void)
function LayoutComponent:setPositionPercentY(percentMargin)
end

---
--- Toggle position percentY enabled.
---@param isUsed boolean @(bool) True if position percentY is enabled, false otherwise.
---@return self @(void)
function LayoutComponent:setPositionPercentYEnabled(isUsed)
end

---
--- Change right margin of owner relative to its parent.
---@param margin number @(float) Margin in float.
---@return self @(void)
function LayoutComponent:setRightMargin(margin)
end

---
--- Change the content size of owner.
---@param size vec2_table @(cc::Vec2) Content size in @see `Vec2`.
---@return self @(void)
function LayoutComponent:setSize(size)
end

---
--- Change size height of owner.
---@param height number @(float) The size height in float.
---@return self @(void)
function LayoutComponent:setSizeHeight(height)
end

---
--- Change content size width of owner.
---@param width number @(float) Content size width in float.
---@return self @(void)
function LayoutComponent:setSizeWidth(width)
end

---
--- Toggle enable stretch height.
---@param isUsed boolean @(bool) True if stretch height is enabled, false otherwise.
---@return self @(void)
function LayoutComponent:setStretchHeightEnabled(isUsed)
end

---
--- Toggle enable stretch width.
---@param isUsed boolean @(bool) True if enable stretch width, false otherwise.
---@return self @(void)
function LayoutComponent:setStretchWidthEnabled(isUsed)
end

---
--- Change the top margin of owner relative to its parent.
---@param margin number @(float) Margin in float.
---@return self @(void)
function LayoutComponent:setTopMargin(margin)
end

---
--- Percent content size is used to adapt node's content size based on parent's content size.
--- If set to true then node's content size will be changed based on the value set by @see setPercentContentSize
---@param isUsed boolean @(bool) True to enable percent content size, false otherwise.
---@return self @(void)
function LayoutComponent:setUsingPercentContentSize(isUsed)
end

---
--- Change element's vertical dock type.
---@param vEage ccui.LayoutComponent.VerticalEdge @(cc::ui::LayoutComponent::VerticalEdge) Vertical dock type @see `VerticalEdge`.
---@return self @(void)
function LayoutComponent:setVerticalEdge(vEage)
end

---
--- Bind a LayoutComponent to a specified node.
--- If the node has already binded a LayoutComponent named __LAYOUT_COMPONENT_NAME, just return the LayoutComponent.
--- Otherwise, create a new LayoutComponent and bind the LayoutComponent to the node.
--- (static)
---@param node cc.Node @(cc::Node*) A Node* instance pointer.
---@return cc.ui.LayoutComponent @(cc::ui::LayoutComponent*) The binded LayoutComponent instance pointer.
function LayoutComponent:bindLayoutComponent(node)
end

---
--- Create a LayoutComponent instance with default settings.
--- (static)
---@return ccui.LayoutComponent @(cc::IntrusivePtr<cc::ui::LayoutComponent>)
function LayoutComponent:create()
end
