---
--- Per-application preferences for the engine and game.
---
--- Use on the engine thread. Configure application directories before the first
--- read or write. The first access loads PersistentData/configuration.json.
--- A directory that is not ready yet is retried on the next access.
---
--- Only exact built-in names have engine defaults or validation rules. Other
--- UTF-8 keys are available to projects without registration, including keys
--- starting with "cocos.". Names are case-sensitive and dots are literal.
---
--- Device creation reads cocos.gfx.desired_api and cocos.gfx.multithreaded.
--- Initial desktop fullscreen creation reads cocos.window.fullscreen_exclusive.
--- See document/configuration.md for all built-ins and their read points.
--- Use cc.SystemInfo:getBuild() and cc.SystemInfo:getGraphics() to inspect the current session.
---@class cc.Configuration
local Configuration = {}
cc.Configuration = Configuration

---
--- Read a preference without saving a default or fallback.
--- A saved choice can differ from the active device or window state.
--- Modifying a returned array or dictionary does not change the saved value.
---
---@param key cc.ConfigurationKey @(std::string_view) Exact UTF-8 name of a built-in or application preference.
---@param fallback cc.ConfigurationValue @(cc::Value) Used only when both the override and built-in default are absent.
---@return cc.ConfigurationValue @(cc::Value) An independent copy of the override, built-in default or fallback, in that order.
function Configuration:getValue(key, fallback)
end

---
--- Read a preference without saving a default or fallback.
--- A saved choice can differ from the active device or window state.
--- Modifying a returned array or dictionary does not change the saved value.
---
---@param key cc.ConfigurationKey @(std::string_view) Exact UTF-8 name of a built-in or application preference.
---@return cc.ConfigurationValue @(cc::Value) An independent copy of the override, built-in default or fallback, in that order.
function Configuration:getValue(key)
end

---
--- Save one change synchronously. An identical override or removal of an
--- absent key succeeds without writing. Explicitly saving a default pins it.
--- Removing an override lets future defaults take effect.
---
--- A successful change is immediately readable. Objects already initialized
--- keep their current settings until their own next read point.
--- Use one writer per profile and save when the user confirms a change.
---
--- Values can contain booleans, finite numbers, UTF-8 strings, arrays and
--- string-keyed maps. Nest at most 64 containers. nil is only valid at
--- the top level to remove a key.
---
---@param key cc.ConfigurationKey @(std::string_view) Exact UTF-8 name. Only built-ins have platform and range restrictions.
---@param value cc.ConfigurationValue @(cc::Value) New preference or nil to remove the override.
---@return boolean @(bool) True on success. Validation or I/O failure returns false and retains the previous preference.
function Configuration:setValue(key, value)
end

---
--- Get the engine-owned singleton without loading preferences or creating a file.
--- (static)
---@return cc.Configuration @(cc::Configuration*) The shared configuration for this engine session.
function Configuration:getInstance()
end
