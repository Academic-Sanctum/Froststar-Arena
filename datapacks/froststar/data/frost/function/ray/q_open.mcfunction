execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.enemy,dx=0,dy=0,dz=0] positioned ~0.5 ~0.5 ~0.5 run return run function frost:ray/q_hit
execute unless entity @s[tag=fs.hostile] run particle minecraft:dust_color_transition{"from_color":[0.451,0.886,1.0],"to_color":[0.365,0.678,1.0],"scale":1.07} ~ ~ ~ 0.06 0.065 0.06 0 2 force @a[distance=..60]
execute if entity @s[tag=fs.hostile] run particle minecraft:dust{color:[1.0,0.459,0.459],scale:1.4} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
particle minecraft:snowflake ~ ~ ~ 0.10 0.12 0.10 0.014 2 normal @a[distance=..42]
execute if score @s fs.range matches 2 run particle minecraft:block{block_state:"minecraft:ice"} ~ ~ ~ 0.11 0.12 0.11 0.04 5 force @a[distance=..60]
execute if score @s fs.range matches 3 run particle minecraft:end_rod ^0.21 ^0.17 ^0 0.03 0.04 0.03 0.003 1 normal @a[distance=..42]
execute if score @s fs.range matches 1 run particle minecraft:end_rod ^-0.21 ^-0.16 ^0 0.03 0.04 0.03 0.003 1 normal @a[distance=..42]
scoreboard players remove @s fs.range 1
execute if score @s fs.range matches 0 run return run tp @s ~ ~ ~
execute positioned ^ ^ ^0.5 run function frost:ray/q
