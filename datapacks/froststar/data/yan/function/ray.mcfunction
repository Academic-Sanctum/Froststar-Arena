execute unless block ~ ~ ~ #frost:open run return 0
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[tag=yn.range,tag=fs.enemy,dx=0,dy=0,dz=0,sort=nearest,limit=1] run tag @s add yn.pick
execute if entity @e[tag=yn.pick,limit=1] run return 1
scoreboard players remove @s yn.step 1
execute if score @s yn.step matches 0.. positioned ^ ^ ^.25 run function yan:ray
