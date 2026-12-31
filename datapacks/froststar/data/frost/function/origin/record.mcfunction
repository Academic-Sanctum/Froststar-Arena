# 每格 64 单位，全地图坐标可放入记分板。样本中断后先积累一段完整位移。
scoreboard players operation @s fs.step_x = @s fs.pos_x
scoreboard players operation @s fs.step_z = @s fs.pos_z
data modify storage frost:tmp stride set from entity @s Pos
execute store result score @s fs.pos_x run data get storage frost:tmp stride[0] 64
execute store result score @s fs.pos_z run data get storage frost:tmp stride[2] 64
scoreboard players operation @s fs.step_x -= @s fs.pos_x
scoreboard players operation @s fs.step_z -= @s fs.pos_z
execute unless score @s fs.sample = #clock fs.sys run scoreboard players reset @s fs.step_x
scoreboard players operation @s fs.sample = #clock fs.sys
scoreboard players add @s fs.sample 1
