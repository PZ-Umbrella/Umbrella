---@meta

---@class ISChamberRound : ISBaseTimedAction
---@field ammoKey unknown
---@field gun unknown
---@field insertSound boolean
---@field loadFinished boolean
---@field useProgressBar boolean
ISChamberRound = ISBaseTimedAction:derive("ISChamberRound")
ISChamberRound.Type = "ISChamberRound"

function ISChamberRound.onKeyStartPressed(key) end

function ISChamberRound:chamberRound() end

---@return boolean
function ISChamberRound:complete() end

---@return number
function ISChamberRound:getDuration() end

---@return boolean
function ISChamberRound:isValid() end

function ISChamberRound:perform() end

function ISChamberRound:serverStart() end

function ISChamberRound:start() end

function ISChamberRound:stop() end

function ISChamberRound:update() end

---@return ISChamberRound
function ISChamberRound:new(character, gun) end
