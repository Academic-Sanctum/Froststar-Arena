execute if score @s fs.path matches 15.. run return run function frost:ai/no_space
scoreboard players set @s fs.duel 1
scoreboard players set @s fs.timer 61
tag @s add fs.rival
execute summon minecraft:mannequin run function frost:ai/create
tag @s remove fs.rival
