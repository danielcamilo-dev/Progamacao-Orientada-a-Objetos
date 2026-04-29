local Creeper = require("Creatures.Monsters.creeper")
local Zombie = require("Creatures.Monsters.zombie")

local Monster = Creeper

local myMonster = Monster:new()
print("-----------------------------------")
print(string.format("| Name: %s", myMonster:getName())) -- Output: Creeper
print("|")
print(string.format("| Health: %s", myMonster:getHealth())) -- Output: 5
print(string.format("| Max Health: %s", tostring(myMonster:getMaxHealth()))) -- Output: Max Health: 15
print(string.format("| Is health Full: %s", tostring(myMonster:isHealthFull()))) -- Output: Is health Full: false
print(string.format("| Is Alive: %s", tostring(myMonster:isAlive()))) -- Output: Is Alive: true
print(string.format("| Is Death: %s", tostring(myMonster:isDeath()))) -- Output: Is Death: false
print("-----------------------------------")