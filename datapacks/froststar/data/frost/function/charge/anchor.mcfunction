tag @s add fs.point
tag @s add fs.node
scoreboard players set @s fs.kind 0
scoreboard players operation @s fs.owner = #casting fs.sys
scoreboard players operation @s fs.stamp = #clock fs.sys
