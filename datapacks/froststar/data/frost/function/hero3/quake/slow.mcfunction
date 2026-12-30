tag @s remove fs.quake_slow
execute unless entity @s[tag=fs.slag] if data entity @s active_effects[{id:"minecraft:slowness"}] run return 0
execute store success score #slag fs.sys run effect give @s minecraft:slowness 5 0 true
execute unless score #slag fs.sys matches 1 run return 0
tag @s add fs.slag
tag @s add fs.forged
scoreboard players set @s fs.slagtime 100
