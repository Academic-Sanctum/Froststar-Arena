tag @s remove fs.slag
execute unless data entity @s active_effects[{id:"minecraft:slowness",show_particles:0b}] run return 0
execute if data entity @s active_effects[{id:"minecraft:slowness"}].amplifier run return 0
execute store result score #slag fs.sys run data get entity @s active_effects[{id:"minecraft:slowness"}].duration
execute if score #slag fs.sys matches 1..100 run effect clear @s minecraft:slowness
