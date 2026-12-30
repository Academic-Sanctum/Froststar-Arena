function frost:node/init
tag @s add fs.tether
scoreboard players set @s fs.kind 21
scoreboard players operation @s fs.seek = #jm_pick fs.sys
scoreboard players set @s fs.trace 0
