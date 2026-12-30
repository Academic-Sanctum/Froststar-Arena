execute unless block ~ ~ ~ #frost:open run return run function frost:hero2/r/impact
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.enemy,dx=0,dy=0,dz=0] positioned ~0.5 ~0.5 ~0.5 run return run function frost:hero2/r/contact
particle minecraft:dust{color:[0.051,0.035,0.078],scale:1.21} ~ ~ ~ 0.06 0.06 0.06 0 2 force @a[distance=..56]
particle minecraft:dust_color_transition{"from_color":[0.851,0.561,1.0],"to_color":[0.282,0.078,0.467],"scale":0.84} ~ ~ ~ 0.135 0.135 0.135 0.013 2 normal @a[distance=..40]
execute if score @s fs.range matches ..0 run return run tp @s ~ ~ ~
scoreboard players remove @s fs.range 1
execute positioned ^ ^ ^0.25 run function frost:hero2/r/trace
