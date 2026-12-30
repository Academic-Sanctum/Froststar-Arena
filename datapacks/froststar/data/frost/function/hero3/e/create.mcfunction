function frost:node/init
tag @s add fs.ram
scoreboard players set @s fs.kind 22
scoreboard players set @s fs.seek -1
execute rotated as @a[tag=fs.source,limit=1] rotated ~ 0 run tp @s ~ ~ ~ ~ ~
