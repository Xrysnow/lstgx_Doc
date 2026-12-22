
---@class lstg.MonitorHelper:cc.Ref
local MonitorHelper = {}
lstg.MonitorHelper = MonitorHelper

---@return vec2_table @(cc::Vec2)
function MonitorHelper:getContentScale()
end

---@return number[] @(lstg::MonitorHelper::VideoMode)
function MonitorHelper:getCurrentVideoMode()
end

---@return number[][] @(lstg::MonitorHelper::GammaRamp)
function MonitorHelper:getGammaRamp()
end

---@return string @(std::string)
function MonitorHelper:getName()
end

---@return vec2_table @(cc::Vec2)
function MonitorHelper:getPhysicalSize()
end

---@return vec2_table @(cc::Vec2)
function MonitorHelper:getPosition()
end

---@return number[][] @(std::vector<std::array<int, 6>>)
function MonitorHelper:getVideoModes()
end

---@return rect_table @(cc::Rect)
function MonitorHelper:getWorkarea()
end

---@return boolean @(bool)
function MonitorHelper:isValid()
end

---@param gamma number @(float)
---@return nil @(void)
function MonitorHelper:setGamma(gamma)
end

---@param ramp number[][] @(lstg::MonitorHelper::GammaRamp)
---@return nil @(void)
function MonitorHelper:setGammaRamp(ramp)
end

--- (static)
---@param id string @(cc::DisplayId)
---@return lstg.MonitorHelper|nil @(cc::IntrusivePtr<lstg::MonitorHelper>)
function MonitorHelper:getByDisplayId(id)
end
