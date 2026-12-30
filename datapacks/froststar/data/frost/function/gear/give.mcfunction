execute if entity @s[tag=yn.hero] run return run function yan:gear/give
execute if entity @s[tag=fs.hero3] run return run function frost:hero3/gear/give
execute if entity @s[tag=fs.hero2] run return run function frost:hero2/gear/give
clear @s *[minecraft:custom_data~{froststar:{gear:1b}}]
function frost:cooldown/invalidate
function frost:gear/spell_a
function frost:gear/spell_q
function frost:gear/spell_w
function frost:gear/spell_e
function frost:gear/spell_r
execute if score @s fs.side matches 1 run function frost:gear/armor_1
execute if score @s fs.side matches 2 run function frost:gear/armor_2
execute if score @s fs.side matches 3 run function frost:gear/armor_3
execute if score @s fs.side matches 4 run function frost:gear/armor_4
execute if score #art fs.sys matches 1 run function frost:art/rin
