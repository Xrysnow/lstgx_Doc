------------------------------
--- Tag: cc_file_dialog
------------------------------

---@meta

---@class cc.FileDialogError
---@field code string Portable error name such as "busy" or "permissionDenied".
---@field message string
---@field nativeDomain string
---@field nativeCode number

---@class cc.FileDialogFilter
---@field label? string
---@field extensions? string[] Filename extensions without a leading dot.
---@field mimeTypes? string[]
---@field appleTypeIdentifiers? string[]

---@class cc.DialogCapabilities
---@field backend string
---@field unavailableReason string
---@field available boolean
---@field openFiles boolean
---@field multipleFiles boolean
---@field pickFolder boolean
---@field exportFile boolean
---@field chooseSaveTarget boolean
---@field initialDirectoryHint boolean
---@field selectedFilter boolean
---@field physicalDismiss boolean

---@class cc.DocumentInfo
---@field kind "file"|"directory"
---@field locationKind "localFile"|"androidDocument"|"appleDocument"
---@field displayName string
---@field mimeType string
---@field size? number Bytes, when known.
---@field accessHints {read: boolean, listChildren: boolean, createChild: boolean} Advisory provider capabilities.

---@class cc.FolderOptions
---@field title? string
---@field initialDirectory? cc.Document Directory hint, subject to backend support.

---@class cc.OpenFileOptions:cc.FolderOptions
---@field filters? cc.FileDialogFilter[]
---@field allowMultiple? boolean Default false.
---@field allowAllFiles? boolean Default true.
---@field maxSelectionCount? integer Default 256.

---@class cc.SaveTargetOptions:cc.OpenFileOptions
---@field suggestedName? string

---@class cc.TransferLimits
---@field maxBytes? number Default 512 MiB.
---@field timeoutSeconds? integer Default 300 seconds.

---@class cc.ExportFileOptions:cc.FolderOptions
---@field suggestedName? string
---@field contentType? cc.FileDialogFilter
---@field limits? cc.TransferLimits

---@class cc.ImportFileOptions:cc.TransferLimits
---@field destination? string Absolute new filename. Omit to create a persistent app-owned copy.

---@class cc.ListChildrenOptions
---@field pageToken? string Omit on the first call. Use each continuation once with the same directory.
---@field limit? integer Page size 1 to 1024, default 128.

---@class cc.DialogResult
---@field status "ok"|"cancelled"|"error"
---@field cancelReason "none"|"user"|"caller"
---@field error? cc.FileDialogError

---@alias cc.ExternalWriteEffect "none"|"committed"|"partialPossible"|"unknown"

---@class cc.SelectionResult:cc.DialogResult
---@field documents cc.Document[]
---@field selectedFilter? integer One-based index, when reported.

---@class cc.SaveTargetResult:cc.DialogResult
---@field target? cc.SaveTarget
---@field selectedFilter? integer One-based index, when reported.

---@class cc.ExportResult:cc.DialogResult
---@field destination? cc.Document
---@field displayName string
---@field effect cc.ExternalWriteEffect

---@class cc.DocumentResult:cc.DialogResult
---@field documents cc.Document[]
---@field nextPage? string Absent when the listing is complete.
---@field effect cc.ExternalWriteEffect

---Retains the provider and any access grant while referenced.
---@class cc.Document
local Document = {}

---Read display metadata and advisory access hints.
---@return cc.DocumentInfo
function Document:info() end

---Return an absolute filename if ordinary file APIs can access the selection.
---@return string? path
---@return cc.FileDialogError? error On conversion failure. A provider-only document can have neither value.
function Document:tryGetLocalPath() end

---Read Android URI metadata. Keep the document handle alive to retain the grant.
---@return string
function Document:legacyAndroidUri() end

---Desktop save location with the user's overwrite decision.
---@class cc.SaveTarget
local SaveTarget = {}

---Read the chosen local filename if representable.
---@return string? path
---@return cc.FileDialogError? error
function SaveTarget:tryGetLocalPath() end

---@class cc.DialogRequest
local Request = {}

---Cancel on the engine thread. A successful cancellation is reported through the completion callback.
---@return "accepted"|"tooLate"|"alreadyFinished"
function Request:cancel() end

---Native file pickers and document transfers. Submit on the engine thread. An accepted request delivers one terminal callback on a later frame while the engine session is alive.
---@class cc.FileDialog
cc.FileDialog = {}

---Query the current backend and its supported operations.
---@return cc.DialogCapabilities
function cc.FileDialog.capabilities() end

---Create a handle for an absolute UTF-8 local path.
---@param path string
---@param kind? "file"|"directory" Defaults to "file".
---@return cc.Document? document
---@return cc.FileDialogError? error
function cc.FileDialog.fromLocalPath(path, kind) end

---Select files and receive their provider-backed handles.
---@param options cc.OpenFileOptions
---@param callback fun(result: cc.SelectionResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.openFiles(options, callback) end

---Select a directory and retain its handle to access children.
---@param options cc.FolderOptions
---@param callback fun(result: cc.SelectionResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.pickFolder(options, callback) end

---Ask for a desktop destination and capture overwrite consent for writeTarget.
---@param options cc.SaveTargetOptions
---@param callback fun(result: cc.SaveTargetResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.chooseSaveTarget(options, callback) end

---Export the source through the picker. Inspect the external effect before retrying a failed write.
---@param options cc.ExportFileOptions
---@param source cc.Document
---@param callback fun(result: cc.ExportResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.exportFile(options, source, callback) end

---Copy the source to a new local file under the supplied transfer limits.
---@param source cc.Document
---@param options cc.ImportFileOptions
---@param callback fun(result: cc.DocumentResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.importFile(source, options, callback) end

---List one page of a granted directory.
---@param directory cc.Document
---@param options cc.ListChildrenOptions
---@param callback fun(result: cc.DocumentResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.listChildren(directory, options, callback) end

---Create a new named file in a granted directory from source.
---@param directory cc.Document
---@param name string
---@param source cc.Document
---@param limits cc.TransferLimits
---@param callback fun(result: cc.DocumentResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.exportChild(directory, name, source, limits, callback) end

---Write the source using the save target's captured overwrite decision.
---@param target cc.SaveTarget
---@param source cc.Document
---@param limits cc.TransferLimits
---@param callback fun(result: cc.DocumentResult)
---@return cc.DialogRequest? request
---@return cc.FileDialogError? error Immediate submission failure.
function cc.FileDialog.writeTarget(target, source, limits, callback) end
