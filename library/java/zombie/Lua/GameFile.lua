---@meta _

---@class GameFile: Enum<GameFile>
local __GameFile = {}

---@return boolean
function __GameFile:exists() end

---@return List<string>
function __GameFile:lines() end

---@return LuaManager.GlobalObject.LuaFileWriter
function __GameFile:writer() end

GameFile = {}

---@type GameFile
GameFile.CHEAT_PANEL = nil

---@type GameFile
GameFile.EMOTES = nil

---@type GameFile
GameFile.ENTITY_LAYOUT = nil

---@type GameFile
GameFile.FORAGE_MISSING_ITEMS_LOG = nil

---@type GameFile
GameFile.HOST = nil

---@type GameFile
GameFile.INVITED = nil

---@type GameFile
GameFile.KEYS = nil

---@type GameFile
GameFile.KEYS_B42 = nil

---@type GameFile
GameFile.LAYOUT = nil

---@type GameFile
GameFile.LUA_GLOBALS_LOG = nil

---@type GameFile
GameFile.MOD_LIST_SETTINGS = nil

---@type GameFile
GameFile.MOD_OPTIONS = nil

---@type GameFile
GameFile.SAVED_BUILDS = nil

---@type GameFile
GameFile.SAVED_OUTFITS = nil

---@type GameFile
GameFile.STATISTICS_DEBUG_LOG = nil

---@param name string
---@return GameFile
function GameFile.valueOf(name) end

---@return kahlua.Array<GameFile>
function GameFile.values() end

---@type Class<GameFile>
GameFile.class = nil

__classmetatables[GameFile.class] = { __index = __GameFile }

zombie.Lua.GameFile = GameFile
