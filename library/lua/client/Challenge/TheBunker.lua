---@meta

---@class TheBunker
TheBunker = {}
TheBunker.id = "TheBunker"
TheBunker.image = "media/lua/client/Challenge/the_bunker.png"
TheBunker.video = "the_bunker.bik"
TheBunker.gameMode = "The Bunker"
TheBunker.world = "Muldraugh, KY"
TheBunker.x = 7971
TheBunker.y = 12337
TheBunker.z = -1

function TheBunker.Add() end

---@param playerNum number
function TheBunker.AddPlayer(playerNum, playerObj) end

function TheBunker.OnGameStart() end

function TheBunker.OnInitWorld() end

function TheBunker.RemovePlayer(p) end

function TheBunker.Render() end
