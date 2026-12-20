---@meta
--- Generated from the COCOS 4 Physics SDK by generate_physics.py.
---@class cc.physics.World:cc.physics.Handle
local World = {}
cc.physics.World = World

---@param x number
---@param y number
---@param z number
function World:setGravity(x, y, z) end

---@param v boolean
function World:setAllowSleep(v) end

---@param flags cc.physics.DrawFlags
function World:setDebugDrawFlags(flags) end

---@return cc.physics.DrawFlags
function World:getDebugDrawFlags() end

---@param size number
function World:setDebugDrawConstraintSize(size) end

---@return number
function World:getDebugDrawConstraintSize() end

---@param i integer
---@param m integer
function World:setCollisionMatrix(i, m) end

---@param id integer
---@param f number
---@param df number
---@param r number
---@param m0 integer
---@param m1 integer
---@return boolean
function World:createMaterial(id, f, df, r, m0, m1) end

---@return number
function World:getFixedTimeStep() end

---@param fixedTimeStep number
function World:setFixedTimeStep(fixedTimeStep) end

---@param node cc.Node
---@param bodyType cc.physics.BodyType
---@param group integer?
---@return cc.physics.RigidBody?
function World:createRigidBody(node, bodyType, group) end

---@param node cc.Node
---@param shapeType cc.physics.ShapeType
---@return cc.physics.Object?
function World:createShape(node, shapeType) end

---@param node cc.Node
---@param jointType cc.physics.JointType
---@return cc.physics.Object?
function World:createJoint(node, jointType) end

---@param node cc.Node
---@param controllerType cc.physics.ControllerType
---@return cc.physics.Object?
function World:createCharacterController(node, controllerType) end

---@param node cc.Node
---@param kind cc.physics.ObjectKind
---@param index integer?
---@return cc.physics.Object?
function World:findObject(node, kind, index) end

---@param callback cc.physics.EventCallback?
function World:setEventCallback(callback) end

---@param positions vec3_table[]
---@return cc.physics.CookedGeometry
function World:createConvex(positions) end

---@param positions vec3_table[]
---@param indices integer[]
---@param use16Bit boolean?
---@return cc.physics.CookedGeometry
function World:createTrimesh(positions, indices, use16Bit) end

---@param rows integer
---@param columns integer
---@param samples integer[]
---@return cc.physics.CookedGeometry
function World:createHeightField(rows, columns, samples) end

---@param options cc.physics.RaycastOptions
---@return cc.physics.RaycastResult[]
function World:raycast(options) end

---@param options cc.physics.RaycastOptions
---@return cc.physics.RaycastResult?
function World:raycastClosest(options) end

---@param options cc.physics.RaycastOptions
---@param x number
---@param y number
---@param z number
---@param w number?
---@param qx number?
---@param qy number?
---@param qz number?
---@return cc.physics.RaycastResult[]
function World:sweepBox(options, x, y, z, w, qx, qy, qz) end

---@param options cc.physics.RaycastOptions
---@param x number
---@param y number
---@param z number
---@param w number?
---@param qx number?
---@param qy number?
---@param qz number?
---@return cc.physics.RaycastResult?
function World:sweepBoxClosest(options, x, y, z, w, qx, qy, qz) end

---@param options cc.physics.RaycastOptions
---@param radius number
---@return cc.physics.RaycastResult[]
function World:sweepSphere(options, radius) end

---@param options cc.physics.RaycastOptions
---@param radius number
---@return cc.physics.RaycastResult?
function World:sweepSphereClosest(options, radius) end

---@param options cc.physics.RaycastOptions
---@param radius number
---@param height number
---@param w number?
---@param qx number?
---@param qy number?
---@param qz number?
---@return cc.physics.RaycastResult[]
function World:sweepCapsule(options, radius, height, w, qx, qy, qz) end

---@param options cc.physics.RaycastOptions
---@param radius number
---@param height number
---@param w number?
---@param qx number?
---@param qy number?
---@param qz number?
---@return cc.physics.RaycastResult?
function World:sweepCapsuleClosest(options, radius, height, w, qx, qy, qz) end
