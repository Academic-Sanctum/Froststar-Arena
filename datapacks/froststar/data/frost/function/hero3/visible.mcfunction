execute unless block ~ ~ ~ #frost:open run return 0
execute positioned ~ ~-1 ~ if entity @s[distance=..0.28] run return 1
scoreboard players remove #jlos fs.sys 1
execute if score #jlos fs.sys matches ..0 run return 0
execute positioned ^ ^ ^0.2 run return run function frost:hero3/visible
