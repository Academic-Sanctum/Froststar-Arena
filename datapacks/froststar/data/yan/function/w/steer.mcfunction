execute unless score @s fs.gap matches 1.. if entity @e[tag=fs.node,distance=..11,limit=1] run function yan:w/sense
execute if score @s fs.dodge matches 1.. run return run function yan:w/evade
execute if entity @e[tag=yn.hazard,limit=1] facing entity @e[tag=yn.hazard,limit=1] feet rotated ~180 0 run return run function yan:w/escape
execute unless score @s yn.chase matches 1.. run return 0
execute if score @s yn.chase matches 1 run return run function yan:w/walk
execute if score @s yn.chase matches 5 run return run function yan:w/walk
# 战斗时不定期换边，左右分身独立决策。
scoreboard players remove @s fs.step 1
execute if score @s fs.step matches ..0 run function yan:w/turn
# 分身距离过近时，沿敌人两侧分开，不在同一路线上追击。
execute positioned ^1.9 ^ ^ if entity @e[type=mannequin,tag=yn.mirror,tag=!yn.moving,tag=!yn.removed,distance=..2.12] run scoreboard players set @s fs.turn 1
execute positioned ^-1.9 ^ ^ if entity @e[type=mannequin,tag=yn.mirror,tag=!yn.moving,tag=!yn.removed,distance=..2.12] run scoreboard players set @s fs.turn -1
execute unless score @s fs.air matches 1.. unless score @s yn.phase matches 1.. unless score @s fs.chill matches 1.. run function yan:w/jump
execute if score @s yn.chase matches 4 if score @s fs.turn matches -1 rotated ~-143 0 run return run function yan:w/walk
execute if score @s yn.chase matches 4 rotated ~143 0 run return run function yan:w/walk
execute if score @s yn.chase matches 3 if score @s fs.turn matches -1 rotated ~-87 0 run return run function yan:w/walk
execute if score @s yn.chase matches 3 rotated ~87 0 run return run function yan:w/walk
execute if score @s yn.chase matches 2 if score @s fs.turn matches -1 rotated ~-24 0 run return run function yan:w/walk
execute if score @s yn.chase matches 2 rotated ~24 0 run return run function yan:w/walk
