scoreboard players set @s fs.air 1
execute if score @s fs.half matches 0 align y unless entity @s[distance=..0.0001] run return 0
execute if score @s fs.half matches 1 if block ~-0.305 ~-0.08 ~-0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
execute if score @s fs.half matches 1 if block ~-0.305 ~-0.08 ~0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
execute if score @s fs.half matches 1 if block ~0.305 ~-0.08 ~-0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
execute if score @s fs.half matches 1 if block ~0.305 ~-0.08 ~0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
execute if score @s fs.half matches 1 run return 0
execute unless block ~-0.305 ~-0.08 ~-0.305 #frost:blink_air unless block ~-0.305 ~-0.08 ~-0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
execute unless block ~-0.305 ~-0.08 ~0.305 #frost:blink_air unless block ~-0.305 ~-0.08 ~0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
execute unless block ~0.305 ~-0.08 ~-0.305 #frost:blink_air unless block ~0.305 ~-0.08 ~-0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
execute unless block ~0.305 ~-0.08 ~0.305 #frost:blink_air unless block ~0.305 ~-0.08 ~0.305 #minecraft:slabs[type=bottom,waterlogged=false] run return run scoreboard players set @s fs.air 0
