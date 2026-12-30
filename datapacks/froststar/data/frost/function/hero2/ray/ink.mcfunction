execute unless block ~ ~ ~ #frost:open run return run function frost:hero2/fx/stop
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.enemy,dx=0,dy=0,dz=0] run return run function frost:hero2/ray/touch
execute if score @s fs.range matches ..32 run particle minecraft:dust{color:[0.078,0.047,0.133],scale:1.07} ~ ~ ~ 0.014 0.014 0.014 0 2 force @a[distance=..36]
execute if score @s fs.range matches 2 run particle minecraft:dust{color:[0.506,0.145,0.871],scale:0.66} ~ ~ ~ 0.055 0.055 0.055 0 2 normal @a[distance=..32]
execute if score @s fs.range matches 10 run particle minecraft:dust{color:[0.506,0.145,0.871],scale:0.66} ~ ~ ~ 0.055 0.055 0.055 0 2 normal @a[distance=..32]
execute if score @s fs.range matches 18 run particle minecraft:dust{color:[0.506,0.145,0.871],scale:0.66} ~ ~ ~ 0.055 0.055 0.055 0 2 normal @a[distance=..32]
execute if score @s fs.range matches 26 run particle minecraft:dust{color:[0.506,0.145,0.871],scale:0.66} ~ ~ ~ 0.055 0.055 0.055 0 2 normal @a[distance=..32]
scoreboard players remove @s fs.range 1
execute if score @s fs.range matches 0.. positioned ^ ^ ^0.25 run function frost:hero2/ray/violet
