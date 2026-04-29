local class = require("libs.middleclass")
local Creature = class("Creature")

--- Constructor
--- @param name string
function Creature:initialize(name)
    self.name = name
    self.health = 0
    self.maxHealth = 0
end

--- Retorna o nome da criatura
--- @return string
function Creature:getName()
    return self.name
end

--- Retorna a saúde atual da criatura
--- @return integer
function Creature:getHealth()
    return self.health
end

--- Retorna a saúde máxima da criatura
--- @return integer
function Creature:getMaxHealth()
    return self.maxHealth
end

--- Checa se a vida esta cheia
--- @return boolean
function Creature:isHealthFull()
    return self.health >= self.maxHealth
end

--- Checa se a criatura esta viva
--- @return boolean
function Creature:isAlive()
    return self.health > 0
end

--- Checa se a criatura esta morta
--- @return boolean
function Creature:isDeath()
    return not self:isAlive()
end

return Creature