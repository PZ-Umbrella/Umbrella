---@meta _

---@class ModStorage
local __ModStorage = {}

---@param name string
---@return LuaManager.GlobalObject.LuaFileWriter
function __ModStorage:appender(name) end

---@param name string
---@return DataInputStream
function __ModStorage:dataInput(name) end

---@param name string
---@return DataOutputStream
function __ModStorage:dataOutput(name) end

---@param name string
---@return boolean
function __ModStorage:delete(name) end

---@param name string
---@return boolean
function __ModStorage:exists(name) end

---@param directory string
---@return List<string>
function __ModStorage:list(directory) end

---@param name string
---@return BufferedReader
function __ModStorage:reader(name) end

---@param name string
---@return LuaManager.GlobalObject.LuaFileWriter
function __ModStorage:writer(name) end

ModStorage = {}

---@param modId string
---@return ModStorage
function ModStorage.forMod(modId) end

---@return ModStorage
function ModStorage.resolve() end

---@param requestedModId string
---@return ModStorage
function ModStorage.resolve(requestedModId) end

---@type Class<ModStorage>
ModStorage.class = nil

__classmetatables[ModStorage.class] = { __index = __ModStorage }

zombie.Lua.ModStorage = ModStorage
