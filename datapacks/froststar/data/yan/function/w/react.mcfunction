# 存储与来弹垂直的朝向，接下来七刻侧跑并保持独立瞄准。
execute if score @s fs.turn matches -1 run scoreboard players remove @s fs.drift 90
execute unless score @s fs.turn matches -1 run scoreboard players add @s fs.drift 90
scoreboard players set @s fs.dodge 7
scoreboard players set @s fs.gap 15
