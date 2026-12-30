execute unless score @e[type=marker,tag=fs.jm_active,limit=1] fs.seek matches -1 run return 0
scoreboard players set #jlos fs.sys 15
execute positioned ~ ~1 ~ if function frost:hero3/visible at @s run function frost:hero3/e/catch
