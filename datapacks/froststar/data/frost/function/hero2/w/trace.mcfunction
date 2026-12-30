execute unless block ~ ~ ~ #frost:open run return run function frost:hero2/w/wall
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.enemy,dx=0,dy=0,dz=0] positioned ~0.5 ~0.5 ~0.5 run return run function frost:hero2/w/contact
particle minecraft:dragon_breath{power:1.0} ~ ~ ~ 0.085 0.085 0.085 0.017 4 force @a[distance=..36]
particle minecraft:dust_color_transition{"from_color":[0.941,0.647,1.0],"to_color":[0.075,0.043,0.133],"scale":1.27} ~ ~ ~ 0.135 0.135 0.135 0.023 3 force @a[distance=..36]
particle minecraft:dust{color:[0.075,0.043,0.133],scale:1.0} ~ ~ ~ 0.15 0.15 0.15 0.015 2 normal @a[distance=..42]
execute if score @s fs.range matches ..0 run return run tp @s ~ ~ ~
scoreboard players remove @s fs.range 1
execute positioned ^ ^ ^0.25 run function frost:hero2/w/trace
