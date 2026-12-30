attribute @s minecraft:movement_speed modifier remove frost:bite
execute if score @s fs.chill matches 1.. run return 0
execute if score @s fs.qctrl matches 1.. run return 0
execute if score @s fs.sslow matches 1.. run return 0
execute if entity @s[tag=fs.star_slow] run return 0
execute if score @s fs.bpower matches 10 run return run attribute @s minecraft:movement_speed modifier add frost:bite -0.1 add_multiplied_total
attribute @s minecraft:movement_speed modifier add frost:bite -0.05 add_multiplied_total
