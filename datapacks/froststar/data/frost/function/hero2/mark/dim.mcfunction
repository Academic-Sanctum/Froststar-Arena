tag @s remove fs.dark_own
execute unless data entity @s active_effects[{id:"minecraft:glowing",show_particles:0b}] run return 0
execute if data entity @s active_effects[{id:"minecraft:glowing"}].amplifier run return 0
execute store result score #shade_left fs.sys run data get entity @s active_effects[{id:"minecraft:glowing"}].duration
execute if score #shade_left fs.sys matches 1..40 run effect clear @s minecraft:glowing
