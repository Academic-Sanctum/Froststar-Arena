tag @s remove fs.star_slow
execute if data entity @s active_effects[{id:"minecraft:slowness"}].amplifier run return 0
execute store result score #duration fs.sys run data get entity @s active_effects[{id:"minecraft:slowness"}].duration
execute if score #duration fs.sys matches 1..20 run effect clear @s minecraft:slowness
