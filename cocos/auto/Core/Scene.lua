--- @brief Scene is a subclass of Node that is used only as an abstract concept.
---
--- Scene and Node are almost identical with the difference that Scene has its
--- anchor point (by default) at the center of the screen.
---
--- For the moment Scene has no other logic than that, but in future releases it might have
--- additional logic.
---
--- It is a good practice to use a Scene as the parent of all your nodes.
---
--- Scene will create a default camera for you.
---@class cc.Scene:cc.Node
local Scene = {}
cc.Scene = Scene

--- Get the default camera.
---@return cc.Camera @(cc::Camera*) The default camera of scene.
function Scene:getDefaultCamera()
end

--- Available when CC_USE_NAVMESH is enabled.
---@return cc.NavMesh|nil
function Scene:getNavMesh()
end

--- Request 3D physics for this scene. Available when CC_USE_PHYSICS is enabled.
---@return boolean
function Scene:enablePhysics3D()
end

--- Get the active 3D physics world. An inactive scene returns nil.
---@return cc.physics.World?
function Scene:getPhysics3DWorld()
end

--- Available when CC_USE_PHYSICS_2D is enabled.
--- Borrows this scene's world. Returns nil before initialization.
---@return cc.physics2d.PhysicsWorld|nil
function Scene:getPhysicsWorld()
end

--- Available when CC_USE_PHYSICS_2D is enabled.
--- Calling this again preserves the existing world and its bodies.
---@return boolean
function Scene:initPhysicsWorld()
end

--- Available when CC_USE_PHYSICS_2D is enabled.
---@return boolean
function Scene:initWithPhysics()
end

---@param size vec2_table
---@return boolean
function Scene:initWithSize(size)
end

---@param event cc.EventCustom
---@return self
function Scene:onProjectionChanged(event)
end

---@return self
function Scene:setCameraOrderDirty()
end

--- Available when CC_USE_NAVMESH is enabled.
---@param navMesh cc.NavMesh
---@return self
function Scene:setNavMesh(navMesh)
end

--- Available when CC_USE_NAVMESH is enabled.
---@param camera cc.Camera
---@return self
function Scene:setNavMeshDebugCamera(camera)
end

--- Creates a new Scene object.
---
--- (static)
---@return cc.Scene @(cc::IntrusivePtr<cc::Scene>) An owned Scene object.
function Scene:create()
end

--- Available when: CC_USE_PHYSICS_2D.
--- Create a scene with physics.
--- (static)
---@return cc.Scene @(cc::IntrusivePtr<cc::Scene>) An owned Scene object with physics.
function Scene:createWithPhysics()
end

--- Creates a new Scene object with a predefined size.
---
--- (static)
---@param size vec2_table @(cc::Vec2) The predefined size of scene.
---@return cc.Scene @(cc::IntrusivePtr<cc::Scene>) An owned Scene object.
function Scene:createWithSize(size)
end
