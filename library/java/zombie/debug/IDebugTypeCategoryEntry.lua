---@meta _

---(Not exposed)
---@class IDebugTypeCategoryEntry
local __IDebugTypeCategoryEntry = {}

---@param formatNoParams any
function __IDebugTypeCategoryEntry:debugln(formatNoParams) end

---@param format string
---@param params kahlua.Array<any>
function __IDebugTypeCategoryEntry:debugln(format, params) end

---@param formatNoParams any
function __IDebugTypeCategoryEntry:error(formatNoParams) end

---@param format string
---@param params kahlua.Array<any>
function __IDebugTypeCategoryEntry:error(format, params) end

---@return boolean
function __IDebugTypeCategoryEntry:isLogEnabled() end

---@param formatNoParams any
function __IDebugTypeCategoryEntry:noise(formatNoParams) end

---@param format string
---@param params kahlua.Array<any>
function __IDebugTypeCategoryEntry:noise(format, params) end

---@param x any
function __IDebugTypeCategoryEntry:println(x) end

---@param format string
---@param params kahlua.Array<any>
function __IDebugTypeCategoryEntry:println(format, params) end

---@param arg0 boolean
function __IDebugTypeCategoryEntry:setLogEnabled(arg0) end

---@param formatNoParams any
function __IDebugTypeCategoryEntry:trace(formatNoParams) end

---@param format string
---@param params kahlua.Array<any>
function __IDebugTypeCategoryEntry:trace(format, params) end

---@param formatNoParams any
function __IDebugTypeCategoryEntry:warn(formatNoParams) end

---@param format string
---@param params kahlua.Array<any>
function __IDebugTypeCategoryEntry:warn(format, params) end
