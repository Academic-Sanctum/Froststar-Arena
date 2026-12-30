tag @s add fs.point
tag @s add fs.node
scoreboard players set @s fs.kind 0
scoreboard players operation @s fs.owner = @a[tag=fs.source,limit=1] fs.id
scoreboard players operation @s fs.stamp = #clock fs.sys
