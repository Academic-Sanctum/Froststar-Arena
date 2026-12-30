execute unless block ~ ~ ~ #frost:open run return run function yan:knife/end
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.enemy,dx=0,dy=0,dz=0] positioned ~.5 ~.5 ~.5 run return run function yan:knife/hit
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.97} ~ ~ ~ .025 .025 .025 0 3 force @a[distance=..32]
particle minecraft:dust{"color":[0.325,0.067,0.157],"scale":1.08} ~ ~ ~ .065 .065 .065 0.02 2 force @a[distance=..32]
execute if score @s yn.step matches 3 run particle minecraft:crit ~ ~ ~ .06 .06 .06 0.03 3 force @a[distance=..32]
scoreboard players remove @s yn.step 1
execute if score @s yn.step matches 0 run return run tp @s ~ ~ ~
execute positioned ^ ^ ^.25 run function yan:knife/trace
