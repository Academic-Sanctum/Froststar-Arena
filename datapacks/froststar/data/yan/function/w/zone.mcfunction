execute if entity @e[tag=yn.hazard,limit=1] run return 0
execute if score @s fs.kind matches 2 if entity @e[tag=yn.watch,distance=..3.9] run tag @s add yn.hazard
execute if score @s fs.kind matches 3 if entity @e[tag=yn.watch,distance=..5.5] run tag @s add yn.hazard
