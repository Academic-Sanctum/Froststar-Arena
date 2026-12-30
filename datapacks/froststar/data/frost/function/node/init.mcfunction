tag @s add fs.node
# 伤害按出手那一刻的虚弱状态计算，飞行中和多波法术不会中途改伤害。
execute if entity @e[tag=fs.source,scores={fs.qctrl=1..},limit=1] run tag @s add fs.weak_cast
scoreboard players operation @s fs.owner = @e[tag=fs.source,limit=1] fs.id
execute if entity @e[type=mannequin,tag=fs.source,limit=1] run tag @s add fs.hostile
scoreboard players operation @s fs.stamp = #clock fs.sys
scoreboard players set @s fs.life 0
