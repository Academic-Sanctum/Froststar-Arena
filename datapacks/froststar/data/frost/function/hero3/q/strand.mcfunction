execute if entity @e[tag=fs.jm_goal,distance=..0.55] run return 0
execute unless block ~ ~ ~ #frost:open run return 0
particle minecraft:dust_color_transition{"from_color":[1.0,0.714,0.192],"to_color":[0.953,0.29,0.071],"scale":1.04} ~ ~ ~ 0.022 0.022 0.022 0 2 force @a[distance=..30]
particle minecraft:dust{color:[1.0,0.882,0.655],scale:0.79} ^ ^0.035 ^0.2 0 0 0 0 1 force @a[distance=..42]
scoreboard players remove #jm_draw fs.sys 1
execute if score #jm_draw fs.sys matches 1.. positioned ^ ^ ^0.5 run function frost:hero3/q/strand
