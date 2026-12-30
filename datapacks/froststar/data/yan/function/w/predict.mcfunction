execute unless block ~ ~ ~ #frost:open run return 0
execute positioned ~-.5 ~-.5 ~-.5 if entity @e[tag=yn.watch,dx=0,dy=0,dz=0] run return 1
scoreboard players remove @s fs.path 1
execute if score @s fs.path matches ..0 run return 0
execute positioned ^ ^ ^.5 run return run function yan:w/predict
