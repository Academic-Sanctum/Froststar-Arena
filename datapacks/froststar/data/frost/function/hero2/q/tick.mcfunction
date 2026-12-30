execute if score @s fs.life matches 0 positioned as @a[tag=fs.source,limit=1] run function frost:hero2/q/pulse
execute if score @s fs.life matches 8 positioned as @a[tag=fs.source,limit=1] run function frost:hero2/q/pulse
scoreboard players set @s fs.range 32
execute positioned as @a[tag=fs.source,limit=1] positioned ~ ~1.04 ~ run function frost:hero2/q/ray
execute if score @s fs.life matches 15.. run return run kill @s
execute positioned as @a[tag=fs.source,limit=1] run tp @s ~ ~ ~ ~22.5 0
