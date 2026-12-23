-- UI declarations extending classes defined by the generated UI and Core modules.

---@type ccui.Widget
local Widget = {}

--- Replace the owned touch callback; nil clears only touch. clone copies this slot.
---@param f (fun(sender:cc.Ref,event:number))|nil
---@return ccui.Widget @The original Lua receiver, including a .c_instance wrapper.
function Widget:addTouchEventListener(f)
end

--- Replace the owned click callback; nil clears only click. clone copies this slot.
---@param f (fun(sender:cc.Ref))|nil
---@return ccui.Widget @The original Lua receiver, including a .c_instance wrapper.
function Widget:addClickEventListener(f)
end

---@class (partial) ccui.RichText
local RichText = {}

---Copies styles, elements and the URL callback. A custom node must be a clonable widget.
---@return ccui.RichText|nil @nil when a custom node cannot be copied independently.
function RichText:clone()
end

---@class (partial) ccui.RadioButtonGroup
local RadioButtonGroup = {}

---Copies selection and membership. The new group owns independent radio buttons.
---@return ccui.RadioButtonGroup
function RadioButtonGroup:clone()
end

---@class (partial) ccui.TabHeader
local TabHeader = {}

---The new header is detached from the source tab control.
---@return ccui.TabHeader
function TabHeader:clone()
end

---@class (partial) ccui.TabControl
local TabControl = {}

---Copies headers, pages, selected index and listener without sending a change notification.
---@return ccui.TabControl
function TabControl:clone()
end

---@class (partial) ccui.EditBox
local EditBox = {}

---Copies text and settings into a new input control. The editing callback stays on the source.
---@return ccui.EditBox
function EditBox:clone()
end

---Clear the edit callback registered with registerScriptEditBoxHandler.
---@return self
function EditBox:unregisterScriptEditBoxHandler()
end

---@type ccui.LayoutParameter
local LayoutParameter = {}

--- All four numeric fields are required and use the shared float field converter.
---@param margin margin_table
---@return ccui.LayoutParameter @The original Lua receiver, including a .c_instance wrapper.
function LayoutParameter:setMargin(margin)
end

---@return margin_table @Independent four-field table; edits do not change this parameter.
function LayoutParameter:getMargin()
end

---@type cc.EventListenerFocus
local EventListenerFocus = {}

--- Replace the owned onFocusChanged callback; nil clears it safely after registration.
--- clone copies the callback. Removing a listener from its dispatcher does not clear its slot.
---@param f (fun(widgetLostFocus:ccui.Widget,widgetGetFocus:ccui.Widget))|nil
---@return cc.EventListenerFocus @The original Lua receiver, including a .c_instance wrapper.
function EventListenerFocus:registerScriptHandler(f)
end
