execute unless block ~ ~ ~ #frost:open run return run function frost:fx/ice_wall
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.enemy,tag=fs.near,dx=0,dy=0,dz=0] positioned ~0.5 ~0.5 ~0.5 run return run function frost:ray/a_hit
execute if score @s fs.range matches ..25 run particle minecraft:dust{color:[0.451,0.886,1.0],scale:0.68} ~ ~ ~ 0 0 0 0 1 normal @a[distance=..42]
scoreboard players remove @s fs.range 1
execute if score @s fs.range matches 0.. positioned ^ ^ ^0.5 run function frost:ray/a
