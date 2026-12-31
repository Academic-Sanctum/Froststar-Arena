# 只补偿连续、方向稳定的水平移动，使用施法时真实位置重新测量本刻位移。
execute unless score @s fs.sample = #clock fs.sys run return 0
execute unless score @s fs.step_x matches -56..56 run return 0
execute unless score @s fs.step_z matches -56..56 run return 0
execute if score @s fs.root matches 1.. run return 0
execute if entity @s[tag=fs.stunned] run return 0
execute unless predicate frost:walking run return 0
data modify storage frost:tmp stride set from entity @s Pos
execute store result score #leadX fs.sys run data get storage frost:tmp stride[0] 64
execute store result score #leadZ fs.sys run data get storage frost:tmp stride[2] 64
scoreboard players operation #leadX fs.sys -= @s fs.pos_x
scoreboard players operation #leadZ fs.sys -= @s fs.pos_z
execute unless score #leadX fs.sys matches -56..56 run return 0
execute unless score #leadZ fs.sys matches -56..56 run return 0
# step 存的是上一段位移的相反数。急停、突然转向或瞬移时直接用服务器位置。
scoreboard players operation #change fs.sys = #leadX fs.sys
scoreboard players operation #change fs.sys += @s fs.step_x
execute unless score #change fs.sys matches -6..6 run return 0
scoreboard players operation #change fs.sys = #leadZ fs.sys
scoreboard players operation #change fs.sys += @s fs.step_z
execute unless score #change fs.sys matches -6..6 run return 0
scoreboard players operation #length fs.sys = #leadX fs.sys
scoreboard players operation #length fs.sys *= #leadX fs.sys
scoreboard players operation #partZ fs.sys = #leadZ fs.sys
scoreboard players operation #partZ fs.sys *= #leadZ fs.sys
scoreboard players operation #length fs.sys += #partZ fs.sys
execute unless score #length fs.sys matches 4..3136 run return 0
# 普通移动补一刻。加速时平滑限制偏移，避免速度在阈值附近波动时圆心跳动。
execute if score #length fs.sys matches 785.. run return run function frost:origin/limit
execute store result storage frost:tmp lead.x double 0.015625 run scoreboard players get #leadX fs.sys
execute store result storage frost:tmp lead.z double 0.015625 run scoreboard players get #leadZ fs.sys
return 1
