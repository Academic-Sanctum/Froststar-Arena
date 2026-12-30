scoreboard players set @s fs.range 12
execute if items entity @s armor.feet *[minecraft:custom_data~{froststar:{gear:1b,key:9}}] run scoreboard players set @s fs.range 20
particle minecraft:reverse_portal ~ ~0.9 ~ 0.35 0.5 0.35 0.04 26 normal @a[distance=..42]
playsound minecraft:entity.enderman.teleport player @a[distance=..28] ~ ~ ~ 0.75 1.5
execute unless entity @s[tag=fs.bot] rotated ~ 0 run function frost:ray/blink
execute if entity @s[tag=fs.bot] rotated ~ 0 run function frost:ai/escape
execute at @s run function frost:fx/blink
