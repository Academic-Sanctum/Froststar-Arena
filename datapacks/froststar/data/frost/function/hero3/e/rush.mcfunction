execute if score @e[type=marker,tag=fs.jm_active,limit=1] fs.seek matches -1 run function frost:hero3/e/scan
execute if score @e[type=marker,tag=fs.jm_active,limit=1] fs.seek matches 0.. unless entity @e[tag=fs.enemy,tag=fs.jm_caught,distance=..2.15,scores={fs.ko=0,fs.hp=1..}] run return run scoreboard players set #jm_done fs.sys 1
execute as @e[tag=fs.jm_caught,limit=1] positioned as @s positioned ^ ^ ^0.25 unless function frost:hero3/move/advance run function frost:hero3/e/blocked
execute if score #jm_done fs.sys matches 1 run return 0
execute positioned as @s positioned ^ ^ ^0.25 unless function frost:hero3/move/advance run return run scoreboard players set #jm_done fs.sys 1
scoreboard players remove #jm_left fs.sys 1
execute if score #jm_left fs.sys matches 1.. positioned as @s run function frost:hero3/e/rush
