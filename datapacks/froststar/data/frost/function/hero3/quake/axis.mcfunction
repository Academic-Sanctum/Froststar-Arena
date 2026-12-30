execute store result score #fx fs.sys run data get entity @s Pos[0] 1000
execute store result score #fz fs.sys run data get entity @s Pos[2] 1000
scoreboard players operation #fx fs.sys -= #ox fs.sys
scoreboard players operation #fz fs.sys -= #oz fs.sys
kill @s
