execute if entity @e[tag=yn.link,distance=..1.72] run return 0
scoreboard players remove @s yn.step 1
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.95} ~ ~ ~ .02 .03 .02 0 3 force @a[distance=..32]
particle minecraft:crit ~ ~ ~ .2 .2 .2 0.03 1 force @a[distance=..32]
execute if score @s yn.step matches 1.. positioned ^ ^ ^.36 run function yan:fx/weave
