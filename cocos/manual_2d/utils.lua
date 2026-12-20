---@class cc.utils
local M = {}
cc.utils = M

--- Save the visible viewport of this frame. Request at most one screen capture per draw.
--- A later main-thread update reports the write result and the resolved path.
--- A skipped draw or duplicate file request reports failure. Director reset cancels pending notifications.
---@param afterCaptured fun(succeed:boolean,filename:string) @Required owned callback; nil is rejected.
---@param filename string
function M:captureScreen(afterCaptured, filename)
end

--- Find children by name, it will return all child that has the same name.
--- It supports c++ 11 regular expression. It is  a helper function of `Node::enumerateChildren()`.
--- You can refer to `Node::enumerateChildren()` for detail information.
---@param node cc.Node
---@param name string
---@return cc.Node[]
function M:findChildren(node, name)
end

--- Find a child by name recursively
---@param node cc.Node
---@param name string
---@return cc.Node
function M:findChild(node, name)
end

--- Draw the node at the next draw event, then deliver the completed, scaled image
--- on the main thread. The engine retains the node until delivery. Request at most
--- once per node per draw. A failed capture returns nil. Director reset cancels delivery.
---@param node cc.Node
---@param callback fun(image:cc.Image|nil) @Required; nil is rejected.
---@param scale? number
function M:captureNode(node, callback, scale)
end

return M
