execute if score @s fs.haste matches 1 run attribute @s minecraft:movement_speed modifier remove frost:haste
execute if score @s fs.haste matches 1.. run scoreboard players remove @s fs.haste 1
execute if score @s fs.rush matches 1 run attribute @s minecraft:movement_speed modifier remove frost:rush
execute if score @s fs.rush matches 1.. run scoreboard players remove @s fs.rush 1
execute if score @s fs.fury matches 1.. run scoreboard players remove @s fs.fury 1
execute unless score @s fs.fury matches 1.. unless score @s fs.rush matches 1.. unless score @s fs.haste matches 1.. run tag @s remove fs.boosted
