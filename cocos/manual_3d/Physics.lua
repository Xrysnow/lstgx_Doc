---@meta

--- COCOS 4 3D physics. Available when CC_USE_PHYSICS is enabled.
---@class cc.physics
cc.physics = {}

--- Handles refer to objects in one scene activation. A scene exit invalidates its handles.
---@class cc.physics.Handle
local Handle = {}

---@return boolean
function Handle:isValid() end

--- A descriptor created before the scene enters can be configured before its native object exists.
---@class cc.physics.Object:cc.physics.Handle
local Object = {}

--- Invalidate this handle immediately and remove its component description.
--- Invoking this from an event callback defers native destruction until after dispatch.
---@return boolean
function Object:remove() end

--- Scene-owned convex geometry, triangle mesh, or height field.
---@class cc.physics.CookedGeometry:cc.physics.Handle

---@class cc.physics.RaycastOptions
---@field origin vec3_table
---@field unitDir vec3_table Nonzero direction. The binding normalizes it.
---@field distance? number Positive length, defaults to 10000000.
---@field mask? integer Defaults to all 32 groups.
---@field queryTrigger? boolean Defaults to true.

---@class cc.physics.RaycastResult
---@field shape? cc.physics.Object Checked handle when the hit shape is managed by the scene.
---@field hitPoint vec3_table
---@field hitNormal vec3_table
---@field distance number

---@class cc.physics.AABB
---@field center vec3_table
---@field halfExtents vec3_table

---@class cc.physics.BoundingSphere
---@field center vec3_table
---@field radius number

---@class cc.physics.ContactPoint
---@field position vec3_table
---@field separation number
---@field normal vec3_table
---@field impulse vec3_table
---@field internalFaceIndex0 integer
---@field internalFaceIndex1 integer

---@class cc.physics.ControllerContact
---@field worldPosition vec3_table
---@field worldNormal vec3_table
---@field motionDirection vec3_table
---@field motionLength number

--- Snapshot dispatched on the main thread after simulation. Controller events list the controller first.
---@class cc.physics.Event
---@field type cc.physics.EventType
---@field state cc.physics.TouchState
---@field first? cc.physics.Object
---@field second? cc.physics.Object
---@field contacts? cc.physics.ContactPoint[]|cc.physics.ControllerContact[]

---@alias cc.physics.EventCallback fun(event:cc.physics.Event)

---@enum cc.physics.BodyType
cc.physics.BodyType = { Dynamic = 1, Static = 2, Kinematic = 4 }
---@enum cc.physics.ShapeType
cc.physics.ShapeType = { Sphere = 4, Box = 5, Capsule = 6, Plane = 7, Trimesh = 8, Cylinder = 9, Cone = 10, Terrain = 11 }
---@enum cc.physics.JointType
cc.physics.JointType = { Revolute = 12, Spherical = 13, Fixed = 14, Generic = 15 }
---@enum cc.physics.ControllerType
cc.physics.ControllerType = { Capsule = 16, Box = 17 }
---@enum cc.physics.ObjectKind
cc.physics.ObjectKind = { Body = 0, Shape = 1, Joint = 2, Controller = 3 }
---@enum cc.physics.AxisDirection
cc.physics.AxisDirection = { X = 0, Y = 1, Z = 2 }
---@enum cc.physics.TouchState
cc.physics.TouchState = { Enter = 0, Stay = 1, Exit = 2 }
---@enum cc.physics.ShapeFilterFlag
cc.physics.ShapeFilterFlag = { None = 0, IsTrigger = 1, NeedEvent = 2, NeedContactData = 4, DetectContactCCD = 8 }
---@enum cc.physics.DrawFlags
cc.physics.DrawFlags = { None = 0, WireFrame = 1, Constraint = 2, AABB = 4 }
---@enum cc.physics.EventType
cc.physics.EventType = { Contact = 0, Trigger = 1, ControllerContact = 2, ControllerTrigger = 3 }
