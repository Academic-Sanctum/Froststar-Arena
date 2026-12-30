# 射线穿过玩家，沿原方向继续画到遮挡物或射程末端。
execute unless block ~ ~ ~ #frost:open run return run function frost:hero2/fx/stop
execute if score @s fs.range matches ..30 run particle minecraft:dust_color_transition{"from_color":[0.765,0.518,1.0],"to_color":[0.141,0.02,0.208],"scale":0.85} ~ ~ ~ 0.015 0.025 0.015 0 2 force @a[distance=..35]
execute if score @s fs.range matches ..30 run particle minecraft:dust{color:[0.063,0.031,0.11],scale:1.04} ^0.085 ^-0.065 ^ 0.022 0.025 0.022 0 1 normal @a[distance=..35]
execute if score @s fs.range matches 1 run particle minecraft:reverse_portal ~ ~ ~ 0.08 0.08 0.08 0.023 6 normal @a[distance=..42]
scoreboard players remove @s fs.range 1
execute if score @s fs.range matches 0.. positioned ^ ^ ^0.25 run function frost:hero2/q/ray
