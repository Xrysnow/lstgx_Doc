---
--- @brief OrbitCamera action.
--- Orbits the camera around the center of the screen using spherical coordinates.
--- @ingroup Actions
---@class cc.OrbitCamera:cc.ActionCamera
local OrbitCamera = {}
cc.OrbitCamera = OrbitCamera

---@class cc.SphericalCoordinates
---@field radius number @Distance from the center in world units.
---@field zenith number @Radians from the positive Z axis.
---@field azimuth number @Radians in the XY plane.

--- Legacy orbit units and two angles in radians. All three arguments are placeholders.
---@deprecated Use getSphericalCoordinates for the geometric radius.
---@param r number
---@param zenith number
---@param azimuth number
---@return number radiusInEpsilonUnits
---@return number zenith
---@return number azimuth
function OrbitCamera:sphericalRadius(r, zenith, azimuth)
end

--- Returns the geometric radius and angles in radians.
---@return cc.SphericalCoordinates @(cc::SphericalCoordinates)
function OrbitCamera:getSphericalCoordinates()
end

--- Initializes a OrbitCamera action with radius, delta-radius,  z, deltaZ, x, deltaX.
---@param t number @(float)
---@param radius number @(float)
---@param deltaRadius number @(float)
---@param angleZ number @(float)
---@param deltaAngleZ number @(float)
---@param angleX number @(float)
---@param deltaAngleX number @(float)
---@return boolean @(bool)
function OrbitCamera:initWithDuration(t, radius, deltaRadius, angleZ, deltaAngleZ, angleX, deltaAngleX)
end

--- Creates a OrbitCamera action with radius, delta-radius,  z, deltaZ, x, deltaX.
---
--- (static)
---@param t number @(float) Duration in seconds.
---@param radius number @(float) The start radius.
---@param deltaRadius number @(float) The delta radius.
---@param angleZ number @(float) The start angle in Z.
---@param deltaAngleZ number @(float) The delta angle in Z.
---@param angleX number @(float) The start angle in X.
---@param deltaAngleX number @(float) The delta angle in X.
---@return cc.OrbitCamera @(cc::IntrusivePtr<cc::OrbitCamera>) An OrbitCamera.
function OrbitCamera:create(t, radius, deltaRadius, angleZ, deltaAngleZ, angleX, deltaAngleX)
end
