execute unless block ~ ~ ~ #frost:open run return run function frost:hero2/fx/stop
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.enemy,dx=0,dy=0,dz=0] run return run function frost:hero2/ray/touch
execute if score @s fs.range matches ..32 run particle minecraft:dust_color_transition{"from_color":[0.82,0.518,1.0],"to_color":[0.322,0.043,0.592],"scale":0.88} ~ ~ ~ 0.014 0.014 0.014 0 2 force @a[distance=..36]
scoreboard players remove @s fs.range 1
execute if score @s fs.range matches 0.. positioned ^ ^ ^0.25 run function frost:hero2/ray/ink
