execute unless loaded ~ ~ ~ run return 0
execute unless block ~ ~ ~ #frost:open run return run function frost:hero3/q/latch
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.jm_in,dx=0,dy=0,dz=0] run return run function frost:hero3/q/catch
execute if score #jm_ray fs.sys matches ..57 run particle minecraft:dust{color:[1.0,0.714,0.192],scale:0.92} ^0 ^-0.07 ^0 0 0 0 0 1 force @a[distance=..42]
execute if score #jm_ray fs.sys matches ..57 run particle minecraft:dust{color:[0.267,0.125,0.106],scale:0.92} ^0 ^0.07 ^0 0 0 0 0 1 force @a[distance=..42]
execute if score #jm_ray fs.sys matches ..0 run return 0
scoreboard players remove #jm_ray fs.sys 1
execute positioned ^ ^ ^0.25 run function frost:hero3/q/link_b
