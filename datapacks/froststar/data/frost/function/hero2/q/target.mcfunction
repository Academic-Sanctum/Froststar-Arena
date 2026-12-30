execute unless block ~ ~ ~ #frost:open run return 0
execute positioned ~-0.5 ~-0.5 ~-0.5 if entity @s[dx=0,dy=0,dz=0] at @s run return run function frost:hero2/q/once
scoreboard players remove #qpath fs.sys 1
execute if score #qpath fs.sys matches 1.. positioned ^ ^ ^0.2 run function frost:hero2/q/target
