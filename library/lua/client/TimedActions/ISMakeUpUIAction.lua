---@meta

---@class ISMakeUpUIAction : ISBaseTimedAction
---@field makeup unknown
ISMakeUpUIAction = ISBaseTimedAction:derive("ISMakeUpUIAction")
ISMakeUpUIAction.Type = "ISMakeUpUIAction"

---@return boolean
function ISMakeUpUIAction:isValid() end

function ISMakeUpUIAction:perform() end

function ISMakeUpUIAction:start() end

function ISMakeUpUIAction:stop() end

function ISMakeUpUIAction:update() end

---@return ISMakeUpUIAction
function ISMakeUpUIAction:new(character, makeup) end
