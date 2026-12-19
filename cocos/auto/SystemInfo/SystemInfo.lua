
---@class cc.SystemInfo
local SystemInfo = {}
cc.SystemInfo = SystemInfo

--- (static)
---@return integer|nil @(std::optional<unsigned int>)
function SystemInfo:getAvailableCpuCount()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getBatteryStatus()
end

---
--- Read build metadata without creating a window, device or preferences file.
--- (static)
---@return cc.BuildInfoSnapshot @(cc::ValueMap) A snapshot with engineVersion, buildType (DEBUG or RELEASE), profiler and glStateCache.
function SystemInfo:getBuild()
end

--- (static)
---@param identifiers boolean @(bool)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getComputer(identifiers)
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getComputer()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getCpu()
end

--- (static)
---@param path string @(std::string_view)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getDiskSpace(path)
end

---
--- Read the renderer's last published snapshot of the active device.
--- Check ok before using api, multithreaded, vendor, renderer, deviceName,
--- extensions, limits or features. Missing fields have reasons in missing.
--- The integer api identifies the actual backend. A fallback can select
--- a different backend from the internal string preference cocos.gfx.desired_api.
--- Query again after device recreation. Earlier copies stay unchanged.
---
--- Before publication, after loss or after destruction, ok is false
--- and error describes the state.
--- (static)
---@return cc.GraphicsInfoSnapshot @(cc::ValueMap) An independent snapshot of the device or its unavailability.
function SystemInfo:getGraphics()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getMemoryUsage()
end

--- (static)
---@param addresses boolean @(bool)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getNetworkInterfaces(addresses)
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getNetworkInterfaces()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getNetworkState()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getOs()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getPowerProfile()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getResourceLimits()
end

--- (static)
---@return cc.SystemInfoSnapshot @(cc::ValueMap)
function SystemInfo:getUptime()
end

--- (static)
---@param intervalMs number @(int)
---@param memory boolean @(bool)
---@param battery boolean @(bool)
---@param path string @(std::string_view)
---@return cc.SystemInfoSubscription|nil @(std::optional<cc::SystemInfoSubscription>)
function SystemInfo:monitor(intervalMs, memory, battery, path)
end

--- (static)
---@return cc.SystemInfoSubscription|nil @(std::optional<cc::SystemInfoSubscription>)
function SystemInfo:watchNetwork()
end
