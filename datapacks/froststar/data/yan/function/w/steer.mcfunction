execute unless score @s fs.gap matches 1.. if entity @e[tag=fs.node,distance=..13,limit=1] run function yan:w/sense
# 看见飞行物后先维持原动作，反应过来才尝试小步横移。
execute if score @s fs.dodge matches 1..5 run return run function yan:w/evade
execute if score @s fs.dodge matches 6.. run scoreboard players remove @s fs.dodge 1
execute if entity @e[tag=yn.hazard,limit=1] facing entity @e[tag=yn.hazard,limit=1] feet rotated ~180 0 run return run function yan:w/escape
scoreboard players remove @s fs.step 1
execute if score @s fs.step matches ..0 run function yan:w/turn
# 靠拢时各让开一侧。只在长距离追击时偶尔跳，遇台阶仍可随时起跳。
execute if score @s yn.chase matches 2.. if entity @e[tag=yn.mirror,tag=!yn.moving,tag=!yn.removed,distance=..2.5] run function yan:w/separate
execute if score @s yn.chase matches 7 unless score @s fs.air matches 1.. unless score @s yn.phase matches 1.. unless score @s fs.chill matches 1.. run function yan:w/jump
function yan:w/pace
execute unless score @s yn.carry matches 1.. run return 0
execute if score @s fs.plan matches 4 if score @s fs.turn matches -1 rotated ~-153 0 run return run function yan:w/walk
execute if score @s fs.plan matches 4 rotated ~153 0 run return run function yan:w/walk
execute if score @s fs.plan matches 3 if score @s fs.turn matches -1 rotated ~-84 0 run return run function yan:w/walk
execute if score @s fs.plan matches 3 rotated ~84 0 run return run function yan:w/walk
execute if score @s fs.plan matches 1 run return run function yan:w/walk
execute if score @s fs.plan matches 5 run return run function yan:w/walk
execute if score @s fs.turn matches -1 rotated ~-12 0 run return run function yan:w/walk
execute rotated ~12 0 run function yan:w/walk
