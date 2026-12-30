scoreboard players set @s fs.hud 5
execute if entity @s[tag=fs.veiled] run return 0
execute store result storage frost:tmp rival.hp int 1 run scoreboard players get @s fs.hp
execute store result storage frost:tmp rival.mp int 1 run scoreboard players get @s fs.mp
execute store result storage frost:tmp rival.shield int 1 run scoreboard players get @s fs.shield
data modify storage frost:tmp rival.name set value "夜冕"
execute if score @s fs.mark matches 1.. run data modify storage frost:tmp rival.name set value "夜冕 · 霜印"
execute if score @s fs.chill matches 1.. run data modify storage frost:tmp rival.name set value "夜冕 · 减速"
execute if score @s fs.qctrl matches 1.. run data modify storage frost:tmp rival.name set value "夜冕 · 减速虚弱"
execute if score @s fs.qctrl matches 21.. run data modify storage frost:tmp rival.name set value "夜冕 · 失明"
execute if score @s fs.root matches 1.. run data modify storage frost:tmp rival.name set value "夜冕 · 定身"
execute if score @s fs.alert matches 1.. if score @s fs.plan matches 1 run data modify storage frost:tmp rival.name set value "普攻"
execute if score @s fs.alert matches 1.. if score @s fs.plan matches 2 run data modify storage frost:tmp rival.name set value "Q · 裂冰枪"
execute if score @s fs.alert matches 1.. if score @s fs.plan matches 3 run data modify storage frost:tmp rival.name set value "W · 凝霜阵"
execute if score @s fs.alert matches 1.. if score @s fs.plan matches 4 run data modify storage frost:tmp rival.name set value "E · 折光跃迁"
execute if score @s fs.alert matches 1.. if score @s fs.plan matches 5 run data modify storage frost:tmp rival.name set value "R · 星落寒潮"
execute if score @s fs.wind matches 1.. if score @s fs.plan matches 1 run data modify storage frost:tmp rival.name set value "夜冕 · 瞄准"
execute if score @s fs.wind matches 1.. if score @s fs.plan matches 2 run data modify storage frost:tmp rival.name set value "Q · 蓄力"
execute if score @s fs.shield matches 1.. run return run function frost:ai/shield_label with storage frost:tmp rival
function frost:ai/name with storage frost:tmp rival
