local Creature = require("Creatures.creature")
local Monster = Creature:subclass("Monster")

function Monster:initialize(name)
    Creature.initialize(self, name)
end

return Monster