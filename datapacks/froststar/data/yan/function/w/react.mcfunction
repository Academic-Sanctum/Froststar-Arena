# 预留 2～4 刻反应时间，再侧移 5 刻。
execute if score @s fs.turn matches -1 run scoreboard players add @s fs.drift 90
execute unless score @s fs.turn matches -1 run scoreboard players remove @s fs.drift 90
execute store result score @s fs.dodge run random value 7..9
execute store result score @s fs.gap run random value 26..36
