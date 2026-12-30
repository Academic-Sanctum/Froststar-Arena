# 保留进入切磋前携带的同名药水，重复命中只刷新本包效果。
execute if entity @s[tag=fs.star_slow] run function frost:hero2/status/remove_star_slow
execute unless entity @s[tag=fs.q_slowness] if data entity @s active_effects[{id:"minecraft:slowness"}] run return 0
execute store success score #applied fs.sys run effect give @s minecraft:slowness 2 1 false
execute if score #applied fs.sys matches 1 run tag @s add fs.q_slowness
