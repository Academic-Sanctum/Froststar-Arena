tag @s remove fs.q_glowing
execute unless data entity @s active_effects[{id:"minecraft:glowing"}] run return 0
execute if data entity @s active_effects[{id:"minecraft:glowing"}].amplifier run return 0
execute store result score #duration fs.sys run data get entity @s active_effects[{id:"minecraft:glowing"}].duration
execute if score #duration fs.sys matches 1..60 run effect clear @s minecraft:glowing
