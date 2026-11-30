---@meta

---@class InTheWoods
InTheWoods = {}
InTheWoods.id = "InTheWoods"
InTheWoods.image = "media/lua/client/Challenge/in_the_woods.png"
InTheWoods.video = "in_the_woods.bik"
InTheWoods.gameMode = "In The Woods"
InTheWoods.world = "Muldraugh, KY"
InTheWoods.x = 28870
InTheWoods.y = 24000
InTheWoods.z = 0

function InTheWoods.Add() end

---@param playerNum number
function InTheWoods.AddPlayer(playerNum, playerObj) end

function InTheWoods.OnGameStart() end

function InTheWoods.OnInitWorld() end

function InTheWoods.RemovePlayer(p) end

function InTheWoods.Render() end
