---@meta _

---(Not exposed)
---@class IAntiCheat
local __IAntiCheat = {}

---@return integer
function __IAntiCheat:getBooleanVariables() end

---@return number
function __IAntiCheat:getDistance() end

---@return number
function __IAntiCheat:getFurthestHitDistance() end

---@return HandWeapon
function __IAntiCheat:getHandWeapon() end

---@return integer
function __IAntiCheat:getHitCount() end

---@param index integer
---@return IMovable
function __IAntiCheat:getMovable(index) end

---@return integer
function __IAntiCheat:getMovableCount() end

---@return IsoPlayer
function __IAntiCheat:getPlayer() end

---@return integer
function __IAntiCheat:getPlayerId() end

---@return integer
function __IAntiCheat:getPlayerIndex() end

---@param position Vector3
---@return Vector3
function __IAntiCheat:getPosition(position) end

---@return SafeHouse
function __IAntiCheat:getSafehouse() end

---@return IsoObject
function __IAntiCheat:getTarget() end

---@return string
function __IAntiCheat:getUsername() end

---@return BaseVehicle
function __IAntiCheat:getVehicle() end

---@return boolean
function __IAntiCheat:isMelee() end

function __IAntiCheat:resetMovable() end

---@return boolean
function __IAntiCheat:validateHitVehicleDistance() end
