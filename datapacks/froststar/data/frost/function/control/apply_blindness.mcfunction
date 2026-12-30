# 保留进入切磋前携带的同名药水，重复命中只刷新本包效果。
execute unless entity @s[tag=fs.q_blindness] if data entity @s active_effects[{id:"minecraft:blindness"}] run return 0
execute if score @s fs.sblind matches 40 run execute store success score #applied fs.sys run effect give @s minecraft:blindness 2 0 false
execute unless score @s fs.sblind matches 40 run execute store success score #applied fs.sys run effect give @s minecraft:blindness 1 0 false
execute if score #applied fs.sys matches 1 run tag @s add fs.q_blindness
