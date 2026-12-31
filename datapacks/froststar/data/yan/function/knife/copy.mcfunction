function yan:knife/start
tag @s add yn.copy
scoreboard players operation @s yn.link = @e[type=mannequin,tag=yn.mirror,tag=yn.link,limit=1] fs.id
execute rotated as @e[type=mannequin,tag=yn.link,limit=1] run tp @s ~ ~ ~ ~ ~
data modify entity @s item.components."minecraft:custom_data".x set from entity @e[type=mannequin,tag=yn.link,limit=1] Pos[0]
data modify entity @s item.components."minecraft:custom_data".y set from entity @e[type=mannequin,tag=yn.link,limit=1] Pos[1]
data modify entity @s item.components."minecraft:custom_data".z set from entity @e[type=mannequin,tag=yn.link,limit=1] Pos[2]
