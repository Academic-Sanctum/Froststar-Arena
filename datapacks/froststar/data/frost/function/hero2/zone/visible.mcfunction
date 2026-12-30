execute unless block ~ ~ ~ #frost:open run return 0
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.cloud_target,dx=0,dy=0,dz=0] at @s run return run function frost:hero2/zone/expose
scoreboard players remove #los fs.sys 1
execute if score #los fs.sys matches 1.. positioned ^ ^ ^0.2 run function frost:hero2/zone/visible
