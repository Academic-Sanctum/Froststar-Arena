scoreboard players operation #pin yn.value = @s yn.target
execute as @e[distance=..48,scores={fs.root=1..,fs.ko=0}] if score @s fs.id = #pin yn.value unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run tag @s add yn.pinned
execute unless entity @e[tag=yn.pinned] run return run kill @s
execute as @e[tag=yn.pinned] run tp @s ~ ~ ~
tag @e[tag=yn.pinned] remove yn.pinned
rotate @s ~15 0
execute at @s run particle minecraft:soul ^ ^.4 ^1.25 0 0 0 .01 1 force @a[distance=..40]
execute at @s run particle minecraft:soul ^ ^1.3 ^-1.25 0 0 0 .01 1 force @a[distance=..40]
execute at @s run particle minecraft:soul_fire_flame ^1 ^.1 ^ 0 0 0 0 1 force @a[distance=..40]
scoreboard players remove @s yn.life 1
execute if score @s yn.life matches ..0 run kill @s
