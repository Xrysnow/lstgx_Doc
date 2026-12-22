------------------------------
--- Tag: cc_gamepad
------------------------------

---@class cc.gamepad.DeviceInfo
---@field id integer
---@field name string
---@field mappingGuid string
---@field layout string
---@field mappingName string
---@field vendor integer?
---@field product integer?
---@field version integer?
---@field serial string?
---@field controllerType cc.gamepad.GamepadType
---@field mapping? cc.gamepad.MappingDetails

---@class cc.gamepad.MappingDetails
---@field source? cc.gamepad.MappingSource
---@field diagnostics cc.gamepad.Diagnostic[] Unavailable controls and layout mismatches.

---@class cc.gamepad.GamepadEvent
---@field device integer
---@field reportSeq integer
---@field receivedNs integer
---@field subIndex integer
---@field sourceNs integer?
---@field reason cc.gamepad.Reason
---@field timeQuality cc.gamepad.TimeQuality
---@field kind cc.gamepad.EventKind
---@field order integer One-based position in the published frame.
---@field offsetUs number Signed microseconds from the frame cutoff.
---@field payload cc.gamepad.DeviceChange|cc.gamepad.ButtonEdge|cc.gamepad.AxisChange|cc.gamepad.RawChange|cc.gamepad.Contact|cc.gamepad.Motion|cc.gamepad.Power|cc.gamepad.InputGap|cc.gamepad.OutputDone Inspect kind before accessing the payload.

---@class cc.gamepad.MappingResult
---@field change cc.gamepad.MappingChange
---@field diagnostics cc.gamepad.Diagnostic[]

---@return cc.gamepad.GamepadService service Borrowed from this Director.
function cc.Director:getGamepads() end

---@class cc.gamepad.Diagnostic
---@field line integer
---@field column integer
---@field code string
---@field message string

---@class cc.gamepad.ImportReport
---@field added integer
---@field replaced integer
---@field unchanged integer
---@field skipped integer
---@field failed integer
---@field diagnostics cc.gamepad.Diagnostic[]
---@field batchError cc.gamepad.Error

---@class cc.gamepad.HapticPlaybackSnapshot
---@field state cc.AudioPlaybackState
---@field error cc.gamepad.Error
---@field positionSeconds number
---@field durationSeconds? number
---@field intensity number Normalized waveform gain.
---@field looping boolean
---@field seekable boolean
---@field stopReason cc.gamepad.HapticStopReason

---@class cc.gamepad.RawView
---@field buttons integer[]
---@field axes integer[]
---@field hats integer[]

---@class cc.gamepad.Contact
---@field pad integer
---@field finger integer
---@field phase cc.gamepad.ContactPhase
---@field x number
---@field y number
---@field pressure? number

---@class cc.gamepad.Motion
---@field sensor cc.gamepad.Sensor
---@field xyz number[] Three sample components.
---@field deviceTimeNs? integer

---@class cc.gamepad.Power
---@field state cc.gamepad.PowerState
---@field percent? integer
---@field level? integer Coarse battery level from 0 to 3.

---@class cc.gamepad.TriggerLimits
---@field resistance boolean
---@field vibration boolean
---@field minHz number
---@field maxHz number

---@class cc.gamepad.DeviceChange
---@field kind cc.gamepad.Change
---@field revision integer

---@class cc.gamepad.ButtonEdge
---@field button cc.gamepad.Button
---@field down boolean

---@class cc.gamepad.AxisChange
---@field axis cc.gamepad.Axis
---@field value integer

---@class cc.gamepad.RawChange
---@field kind cc.gamepad.RawKind
---@field index integer Zero-based native control index.
---@field value integer

---@class cc.gamepad.InputGap
---@field cause cc.gamepad.GapCause
---@field lostCount? integer
---@field sensor? cc.gamepad.Sensor Affected stream for SensorOverflow.

---@class cc.gamepad.OutputDone
---@field command integer Match this ID to the submitted command.
---@field status cc.gamepad.Completion
---@field error cc.gamepad.Error
