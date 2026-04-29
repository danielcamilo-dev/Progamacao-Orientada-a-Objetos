local Monster = require("Creatures.monster")
local Zombie = Monster:subclass("Zombie")

function Zombie:initialize()
    Monster.initialize(self, "Zombie")
    self.health = 15
    self.maxHealth = 15
end

return Zombie