-- Limit only Melisa's scaled Fire Shield, after all native specialty adjustments.
local Script = setmetatable({}, {__index = Base})
Script.__index = Script
function Script:applyHeroSpecialty(mechanics, buffer, unit)
    Base.applyHeroSpecialty(self, mechanics, buffer, unit)
    local hero = mechanics:getHeroCaster()
    if not hero or hero:getHeroType():getJsonKey() ~= "highlands-town.02renaissance:o_melisa" then return end
    if mechanics:getSpell():getJsonKey() ~= "core:fireShield" then return end
    for _, bonus in pairs(buffer) do
        if bonus.type == "BATTLE_EVENT_TRIGGER" and bonus.stacking == "fireShield" then
            bonus.val = math.min(bonus.val or 0, 100)
        end
    end
end
return Script
