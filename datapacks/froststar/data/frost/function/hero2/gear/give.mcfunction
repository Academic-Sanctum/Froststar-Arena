clear @s *[minecraft:custom_data~{froststar:{gear:1b}}]
function frost:hero2/cooldown/invalidate
function frost:hero2/gear/spell_a
function frost:hero2/gear/spell_q
function frost:hero2/gear/spell_w
function frost:hero2/gear/spell_e
function frost:hero2/gear/spell_r
execute if score @s fs.side matches 1 run function frost:hero2/gear/suit_1
execute if score @s fs.side matches 2 run function frost:hero2/gear/suit_2
execute if score @s fs.side matches 3 run function frost:hero2/gear/suit_3
execute if score @s fs.side matches 4 run function frost:hero2/gear/suit_4
execute if score #art fs.sys matches 1 run function frost:art/shade
