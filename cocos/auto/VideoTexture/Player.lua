
---@class video.Player:cc.Sprite
local Player = {}
video.Player = Player

--- In MANUAL mode, advance by a finite nonnegative number of seconds.
---@param dt number @(double)
---@return video.Player|table @(void) original self
function Player:advance(dt)
end

--- In MANUAL mode, try to publish the next decoded frame.
---@return video.Player|table @(void) original self
function Player:advanceFrame()
end

---@return video.Player|table @(void) original self
function Player:closeAsync()
end

---@return video.AsyncVideoSnapshot|nil @(std::optional<video::AsyncVideoSnapshot>)
function Player:getAsyncSnapshot()
end

---@return number @(float)
function Player:getAudioVolume()
end

---@return video.Decoder|nil @Nil for asynchronous playback.
function Player:getDecoder()
end

---@return boolean @(bool)
function Player:isAudioMuted()
end

---@return video.Player|table @(void) original self
function Player:pausePlayback()
end

---@return video.Player|table @(void) original self
function Player:resumePlayback()
end

--- Save a CPU frame to file. Use SOFTWARE for this operation on Android.
---@param path string @(std::string)
---@return video.Player|table @(void) original self
function Player:saveCurrentFrame(path)
end

--- Seek to a frame using the decoder's frame-rate estimate.
---@param frame number @(uint32_t)
---@return video.Player|table @(void) original self
function Player:seekFrame(frame)
end

--- Accept a media-time seek. Async completion is reported in the snapshot.
---@param seconds number @(double)
---@return boolean @(bool)
function Player:seekTime(seconds)
end

---@param muted boolean @(bool)
---@return video.Player|table @(void) original self
function Player:setAudioMuted(muted)
end

---@param volume number @(float)
---@return video.Player|table @(void) original self
function Player:setAudioVolume(volume)
end

--- auto invoke removeFromParentAndCleanup when finished
---@param b boolean @(bool)
---@return video.Player|table @(void) original self
function Player:setAutoRemove(b)
end

--- see PlayMode
---@param m video.PlayMode @(video::PlayMode)
---@return video.Player|table @(void) original self
function Player:setPlayMode(m)
end

--- used for PlayMode::STEP mode
---@param seconds number @(double)
---@return video.Player|table @(void) original self
function Player:setStep(seconds)
end

--- set callback when finished
---@param func function|nil @(std::function<void()>)
---@return video.Player|table @(void) original self
function Player:setVideoEndCallback(func)
end

---@return video.Player|table @(void) original self
function Player:startPlayback()
end

---@return video.Player|table @(void) original self
function Player:stopPlayback()
end

--- (static)
---@param path string @(std::string)
---@return video.Player|nil @(cc::IntrusivePtr<video::Player>)
function Player:create(path)
end

--- (static)
---@param path string @(std::string)
---@param options video.PlaybackOptions @(video::PlaybackOptions)
---@return video.Player|nil @(cc::IntrusivePtr<video::Player>)
function Player:createAsync(path, options)
end

--- (static)
---@param path string @(std::string)
---@return video.Player|nil @(cc::IntrusivePtr<video::Player>)
function Player:createAsync(path)
end
