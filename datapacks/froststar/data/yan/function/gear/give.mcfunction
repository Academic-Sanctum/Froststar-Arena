clear @s *[minecraft:custom_data~{froststar:{gear:1b}}]
function yan:cooldown/invalidate
function yan:gear/spell_a
function yan:gear/spell_q
function yan:gear/spell_w
function yan:gear/spell_e
function yan:gear/spell_r
execute if score @s fs.side matches 1 run function yan:gear/suit_1
execute if score @s fs.side matches 2 run function yan:gear/suit_2
execute if score @s fs.side matches 3 run function yan:gear/suit_3
execute if score @s fs.side matches 4 run function yan:gear/suit_4
