execute unless block ~ ~ ~ #frost:open run return 0
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @e[tag=fs.victim,dx=0,dy=0,dz=0] at @s run return run function frost:hit/field
scoreboard players remove @s fs.range 1
execute if score @s fs.range matches 1.. positioned ^ ^ ^0.35 run function frost:ray/los
