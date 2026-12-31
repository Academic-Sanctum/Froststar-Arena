execute if entity @a[tag=fs.jm_goal,distance=..1.18] run return run scoreboard players set #jm_done fs.sys 1
execute if entity @e[type=marker,tag=fs.jm_goal,distance=..0.251] run return run function frost:hero3/q/finish
# 钩墙后要从墙面爬到方块顶面中心，保留登顶所需的额外步数。
execute if entity @e[type=marker,tag=fs.jm_active,scores={fs.seek=0..,fs.trace=60..},limit=1] run return run scoreboard players set #jm_done fs.sys 1
execute if score @e[type=marker,tag=fs.jm_active,limit=1] fs.trace matches 80.. run return run scoreboard players set #jm_done fs.sys 1
execute unless entity @e[tag=fs.jm_goal,distance=..19] run return run scoreboard players set #jm_done fs.sys 1
execute facing entity @e[tag=fs.jm_goal,limit=1] feet unless function frost:hero3/q/stride run return run scoreboard players set #jm_done fs.sys 1
scoreboard players add @e[type=marker,tag=fs.jm_active,limit=1] fs.trace 1
execute at @s run particle minecraft:dust_color_transition{"from_color":[1.0,0.714,0.192],"to_color":[0.953,0.29,0.071],"scale":1.04} ~ ~0.5 ~ 0.23 0.36 0.23 0.02 3 force @a[distance=..32]
scoreboard players remove #jm_left fs.sys 1
execute if score #jm_left fs.sys matches 1.. at @s run function frost:hero3/q/pull
