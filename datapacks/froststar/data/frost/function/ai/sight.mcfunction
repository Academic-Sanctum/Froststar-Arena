execute unless block ~ ~ ~ #frost:open run return 0
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @a[tag=fs.rival,dx=0,dy=0,dz=0] run return run scoreboard players set @s fs.vis 1
scoreboard players remove @s fs.path 1
execute if score @s fs.path matches 1.. positioned ^ ^ ^0.5 run function frost:ai/sight
