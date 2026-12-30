execute if entity @e[tag=yn.watch,scores={fs.dodge=1..},limit=1] run return 0
execute unless score @s fs.kind matches 1..3 unless score @s fs.kind matches 12 unless score @s fs.kind matches 15 unless score @s fs.kind matches 25 run return 0
scoreboard players operation #shooter yn.value = @s fs.owner
execute unless function yan:w/enemy run return 0
# 凝霜阵和星落寒潮按预警圆心向外跑，飞行物按自身朝向预判。
execute if score @s fs.kind matches 2..3 run return run function yan:w/zone
scoreboard players set @s fs.path 22
execute positioned ^ ^ ^.5 unless function yan:w/predict run return 0
tag @e[tag=yn.hazard] remove yn.hazard
execute store result score @e[tag=yn.watch,limit=1] fs.drift run data get entity @s Rotation[0]
execute as @e[tag=yn.watch,limit=1] run function yan:w/react
