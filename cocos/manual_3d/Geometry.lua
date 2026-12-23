--- AABB, OBB and Ray use Lua-owned value userdata. Getters return snapshots.
--- The generated methods below use the shared argument checks.
------------------------------
--- Tag: Geometry
------------------------------

---
--- Axis Aligned Bounding Box (AABB), usually calculate some rough but fast collision detection.
---@class cc.AABB
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local AABB = {}
cc.AABB = AABB

---
--- Constructor.
--- (constructor, default)
---@param min vec3_table @(cc::Vec3)
---@param max vec3_table @(cc::Vec3)
---@return cc.AABB @independent Lua-owned userdata
function AABB:new(min, max)
end

---
--- Constructor.
--- (constructor, default)
---@return cc.AABB @independent Lua-owned userdata
function AABB:new()
end

---
--- check whether the point is in.
---@param point vec3_table @(cc::Vec3)
---@return boolean @(bool)
function AABB:containPoint(point)
end

--- Expands the bounds to include one point.
---@param point vec3_table @(cc::Vec3)
---@return cc.AABB @self
function AABB:expandToInclude(point)
end

---
--- Gets the center point of the bounding box.
---@return vec3_table @(cc::Vec3)
function AABB:getCenter()
end

--- Returns eight independent corners in face order.
--- Near face, specified counter-clockwise looking towards the origin from the positive z-axis.
--- verts[0] : left top front
--- verts[1] : left bottom front
--- verts[2] : right bottom front
--- verts[3] : right top front
---
--- Far face, specified counter-clockwise looking towards the origin from the negative z-axis.
--- verts[4] : right top back
--- verts[5] : right bottom back
--- verts[6] : left bottom back
--- verts[7] : left top back
---@return vec3_table[] @(std::array<cc::Vec3, 8>)
function AABB:getCorners()
end

---
--- Gets the maximum corner of the bounding box.
---@return vec3_table @(const cc::Vec3&)
function AABB:getMax()
end

---
--- Gets the minimum corner of the bounding box.
---@return vec3_table @(const cc::Vec3&)
function AABB:getMin()
end

---
--- check the AABB object is empty(reset).
---@return boolean @(bool)
function AABB:isEmpty()
end

---
--- Reset min and max value.If you invoke this method, isEmpty() shall return true.
---@return cc.AABB @self
function AABB:reset()
end

---
--- Sets this bounding box to the specified values.
---@param min vec3_table @(cc::Vec3)
---@param max vec3_table @(cc::Vec3)
---@return cc.AABB @self
function AABB:set(min, max)
end

---
--- Transforms the bounding box by the given transformation matrix.
---@param mat mat4_table @(cc::Mat4)
---@return cc.AABB @self
function AABB:transform(mat)
end

--- Expands the bounds to include all points. An empty input leaves the box unchanged.
---@param points vec3_table[] @(std::span<const cc::Vec3>)
function AABB:updateMinMax(points)
end

---
---
--- @brief Oriented Bounding Box(OBB): OBB is similar to AABB except the bounding box has the same direction as the
--- MeshRenderer. so collision detection is more precise than AABB.
---@class cc.OBB
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local OBB = {}
cc.OBB = OBB

--- (constructor, default)
---@param aabb cc.AABB @(cc::AABB)
---@return cc.OBB @independent Lua-owned userdata
function OBB:new(aabb)
end

--- (constructor, default)
---@return cc.OBB @independent Lua-owned userdata
function OBB:new()
end

---@param point vec3_table @(cc::Vec3)
---@return boolean @(bool)
function OBB:containPoint(point)
end

---
--- Gets the center of the bounding box.
---@return vec3_table @(const cc::Vec3&)
function OBB:getCenter()
end

--- Returns eight independent corners in face order.
--- Front face
--- verts[0] : left top front
--- verts[1] : left bottom front
--- verts[2] : right bottom front
--- verts[3] : right top front
---
--- Back face
--- verts[4] : right top back
--- verts[5] : right bottom back
--- verts[6] : left bottom back
--- verts[7] : left top back
---@return vec3_table[] @(std::array<cc::Vec3, 8>)
function OBB:getCorners()
end

---
--- Gets the half-lengths along the bounding box's axes.
---@return vec3_table @(const cc::Vec3&)
function OBB:getExtents()
end

---
--- Gets the x axis of the bounding box.
---@return vec3_table @(const cc::Vec3&)
function OBB:getXAxis()
end

---
--- Gets the y axis of the bounding box.
---@return vec3_table @(const cc::Vec3&)
function OBB:getYAxis()
end

---
--- Gets the z axis of the bounding box.
---@return vec3_table @(const cc::Vec3&)
function OBB:getZAxis()
end

---@param box cc.OBB @(cc::OBB)
---@return boolean @(bool)
function OBB:intersects(box)
end

---@return cc.OBB @self
function OBB:reset()
end

---@param center vec3_table @(cc::Vec3)
---@param _xAxis vec3_table @(cc::Vec3)
---@param _yAxis vec3_table @(cc::Vec3)
---@param _zAxis vec3_table @(cc::Vec3)
---@param _extents vec3_table @(cc::Vec3)
---@return cc.OBB @self
function OBB:set(center, _xAxis, _yAxis, _zAxis, _extents)
end

---
--- Transforms the obb by the given transformation matrix.
---@param mat mat4_table @(cc::Mat4)
---@return cc.OBB @self
function OBB:transform(mat)
end

--- Fits a box to a nonempty set of finite points. Degenerate axes may have zero extent.
--- (static)
---@param points vec3_table[] @(std::span<const cc::Vec3>)
---@return cc.OBB|nil @(std::optional<cc::OBB>)
function OBB:fromPoints(points)
end

---
--- @brief Ray is a line with one end. usually use it to check intersects with some object,such as Plane, OBB, AABB
---
---@class cc.Ray
--- Native value userdata. Inputs require this userdata type; fields and table conversion are unavailable.
local Ray = {}
cc.Ray = Ray

---
--- Constructs a new ray initialized to the specified values.
---
--- (constructor, default)
---@param origin vec3_table @(cc::Vec3) The ray's origin.
---@param direction vec3_table @(cc::Vec3) The ray's direction.
---@return cc.Ray @independent Lua-owned userdata
function Ray:new(origin, direction)
end

---
--- Constructor.
---
--- (constructor, default)
---@return cc.Ray @independent Lua-owned userdata
function Ray:new()
end

--- Gets the normalized ray direction.
---@return vec3_table @(const cc::Vec3&)
function Ray:getDirection()
end

--- Gets the ray origin position.
---@return vec3_table @(const cc::Vec3&)
function Ray:getOrigin()
end

--- Nearest forward distance, zero on or inside the box, nil on a miss.
---@param box cc.OBB @(cc::OBB)
---@return number|nil @(std::optional<float>)
function Ray:intersectDistance(box)
end

--- Nearest forward distance, zero on or inside the box, nil on a miss.
---@param box cc.AABB @(cc::AABB)
---@return number|nil @(std::optional<float>)
function Ray:intersectDistance(box)
end

---
--- Sets this ray to the specified values.
---
---@param origin vec3_table @(cc::Vec3) The ray's origin.
---@param direction vec3_table @(cc::Vec3) The ray's direction.
---@return cc.Ray @self
function Ray:set(origin, direction)
end

---
--- Transforms this ray by the given transformation matrix.
---
---@param matrix mat4_table @(cc::Mat4) The transformation matrix to transform by.
---@return cc.Ray @self
function Ray:transform(matrix)
end

--- Legacy point-array constructor. Prefer fromPoints to infer the length.
---@param points vec3_table[]
---@param count integer @Number of leading points, from 1 through the array length.
---@return cc.OBB|nil
function OBB:new(points, count)
end
