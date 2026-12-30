function frost:node/init
tag @s add fs.sweep
scoreboard players set @s fs.kind 11
execute rotated as @a[tag=fs.source,limit=1] rotated ~ 0 run tp @s ~ ~ ~ ~ ~
execute at @s run function frost:hero2/q/tick
