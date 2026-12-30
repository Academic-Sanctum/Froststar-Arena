execute positioned ~-0.5 ~-0.5 ~-0.5 positioned as @e[tag=fs.enemy,dx=0,dy=0,dz=0,limit=1,sort=nearest] run return run function frost:ray/ground
execute if score @s fs.range matches ..0 run return run function frost:ray/ground
execute positioned ^ ^ ^0.5 unless block ~ ~ ~ #frost:open positioned ^ ^ ^-0.5 run return run function frost:ray/ground
scoreboard players remove @s fs.range 1
execute positioned ^ ^ ^0.5 run function frost:ray/aim
