------------------------------
--- Tag: TextInput
------------------------------

---@meta

---@alias lstg.TextInputToken string Opaque decimal token. Preserve it as a string.
---@alias lstg.TextInputError "invalidWindow"|"invalidArgument"|"invalidArea"|"invalidSnapshot"|"staleSnapshot"|"staleSession"|"unsupported"|"activationFailed"
---@alias lstg.TextInputIndexError "invalidArgument"|"invalidUtf8"|"outOfRange"|"notBoundary"
---@alias lstg.TextInputKnowledge boolean|"unknown"
---@alias lstg.TextInputRect {x: number, y: number, width: number, height: number}

---@class lstg.TextInputOptions
---@field purpose? "text"|"name"|"email"|"url"|"phone"|"number"|"decimal"|"password"
---@field capitalization? "unspecified"|"none"|"sentences"|"words"|"characters"
---@field returnAction? "unspecified"|"done"|"search"|"send"|"next"|"go"
---@field multiline? boolean
---@field autocorrect? boolean
---@field observePreedit? boolean Request provisional text events.
---@field rangeEdit? boolean Request transactional edits with surrounding text.

---@class lstg.TextInputArea
---@field caret lstg.TextInputRect
---@field line lstg.TextInputRect
---@field clip? lstg.TextInputRect
---@field space? "window"|"design" Defaults to window coordinates.

---@class lstg.TextInputSnapshot
---@field revision integer Editor revision of this slice.
---@field origin integer Zero-based absolute Unicode scalar index of the slice start.
---@field utf8 string Surrounding text containing both selection endpoints.
---@field anchor integer Absolute scalar index.
---@field focus integer Absolute scalar index.
---@field acknowledgedTransaction? lstg.TextInputToken ID of the edit applied during its callback.

---@class lstg.TextInputCapabilities
---@field anchor boolean
---@field observePreedit boolean
---@field rangeEdit boolean
---@field reconversion boolean
---@field keyboardVisibility boolean
---@field keyboardOcclusion boolean
---@field requestKeyboard boolean
---@field cancelComposition boolean

---@class lstg.TextInputState
---@field active boolean
---@field composing lstg.TextInputKnowledge
---@field imeOpen lstg.TextInputKnowledge
---@field keyboardVisible lstg.TextInputKnowledge
---@field occlusion? lstg.TextInputRect Absent when unknown. Zero area means known clear.

---@class lstg.TextInputReplace
---@field start integer Inclusive absolute scalar position.
---@field end integer Exclusive absolute scalar position. Use operation["end"] in Lua.
---@field utf8 string Replacement text.

---@class lstg.TextInputEvent
---@field kind "commit"|"edit"|"preedit"|"command"|"stateChanged"|"closed"
---@field window lstg.TextInputToken
---@field session lstg.TextInputToken
---@field sequence lstg.TextInputToken
---@field text? string Insert once for commit. Display separately for preedit.
---@field phase? "began"|"updated"|"ended" Preedit only.
---@field selection? {anchor: integer, focus: integer} Scalar offsets within the preedit.
---@field baseRevision? integer Edit only. Apply to this editor revision.
---@field transactionId? lstg.TextInputToken Edit only.
---@field operations? lstg.TextInputReplace[] Apply in order to the preceding operation's result.
---@field selectionAfter? {anchor: integer, focus: integer} Absolute scalar positions after all replacements.
---@field action? string Editing command such as "backspace", "insertNewline" or "done".
---@field state? lstg.TextInputState Observed state on stateChanged.
---@field targetOcclusion? lstg.TextInputRect Keyboard animation destination, when known.
---@field animationDuration? number Seconds.
---@field reason? "requested"|"replaced"|"focusLost"|"activationFailed"|"nativeEnded" Closure only.

---@class lstg.TextInput
lstg.TextInput = {}

---Return the registered main window token.
---@return lstg.TextInputToken? window
---@return lstg.TextInputError? error
function lstg.TextInput.mainWindow() end

---Start editing on the specified window (nil selects the main view). Keep the session while its callback is needed.
---@param window lstg.TextInputToken|nil
---@param options lstg.TextInputOptions|nil
---@param onEvent fun(event: lstg.TextInputEvent)
---@param initial? {area: lstg.TextInputArea?, snapshot: lstg.TextInputSnapshot?}
---@return lstg.TextInputSession? session
---@return lstg.TextInputError? error
function lstg.TextInput.begin(window, options, onEvent, initial) end

---Convert a zero-based Unicode scalar offset to a zero-based byte offset in this UTF-8 string.
---@param text string
---@param scalar integer
---@return integer? byte
---@return lstg.TextInputIndexError? error
function lstg.TextInput.utf8FromScalar(text, scalar) end

---Convert a zero-based UTF-8 byte offset at a character boundary to a scalar offset.
---@param text string
---@param byte integer
---@return integer? scalar
---@return lstg.TextInputIndexError? error
function lstg.TextInput.scalarFromUtf8(text, byte) end

---@class lstg.TextInputSession
local Session = {}

---Publish caret geometry for IME candidate placement. Pass nil to clear it.
---@param area lstg.TextInputArea|nil
---@return boolean accepted
---@return lstg.TextInputError? error
function Session:setArea(area) end

---Publish the current document slice and selection. To acknowledge an edit, use its transaction ID and base revision plus one during the callback.
---@param snapshot lstg.TextInputSnapshot
---@return boolean accepted
---@return lstg.TextInputError? error
function Session:updateState(snapshot) end

---Read features negotiated with the active backend.
---@return lstg.TextInputCapabilities
function Session:capabilities() end

---Read observed keyboard and composition state.
---@return lstg.TextInputState
function Session:state() end

---Request software keyboard visibility when supported.
---@param visible boolean
---@return boolean accepted
---@return lstg.TextInputError? error
function Session:requestKeyboard(visible) end

---Discard provisional composition while keeping the editor open.
---@return boolean accepted
---@return lstg.TextInputError? error
function Session:cancelComposition() end

---Close this editing session.
---@return boolean accepted
---@return lstg.TextInputError? error
function Session:close() end
