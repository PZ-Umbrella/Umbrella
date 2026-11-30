---@meta

---@class ISPlugUnplugAction : ISBaseTimedAction
---@field object unknown
ISPlugUnplugAction = ISBaseTimedAction:derive("ISPlugUnplugAction")
ISPlugUnplugAction.Type = "ISPlugUnplugAction"

---@return boolean
function ISPlugUnplugAction:complete() end

---@return number
function ISPlugUnplugAction:getDuration() end

---@return boolean
function ISPlugUnplugAction:isValid() end

function ISPlugUnplugAction:perform() end

function ISPlugUnplugAction:start() end

function ISPlugUnplugAction:stop() end

function ISPlugUnplugAction:update() end

---@return ISPlugUnplugAction
function ISPlugUnplugAction:new(character, object) end
