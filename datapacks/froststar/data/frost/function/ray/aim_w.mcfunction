# 凝霜阵独立瞄准，44 × 0.425 = 18.7 格。超出上限的目标不吸附。
execute positioned ~-0.5 ~-0.5 ~-0.5 positioned as @e[tag=fs.enemy,dx=0,dy=0,dz=0,limit=1,sort=nearest] if entity @s[distance=..18.7] run return run function frost:ray/ground
execute if score @s fs.range matches ..0 run return run function frost:ray/ground
execute positioned ^ ^ ^0.425 unless block ~ ~ ~ #frost:open positioned ^ ^ ^-0.425 run return run function frost:ray/ground
scoreboard players remove @s fs.range 1
execute positioned ^ ^ ^0.425 run function frost:ray/aim_w
