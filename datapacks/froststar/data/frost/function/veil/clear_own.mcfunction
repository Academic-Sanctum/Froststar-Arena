tag @s remove fs.own_veil
execute unless data entity @s active_effects[{id:"minecraft:invisibility",show_particles:0b}] run return 0
execute if data entity @s active_effects[{id:"minecraft:invisibility"}].amplifier run return 0
execute store result score #veil_left fs.sys run data get entity @s active_effects[{id:"minecraft:invisibility"}].duration
execute if entity @s[tag=fs.hero2] if score #veil_left fs.sys matches 41..60 run return run effect clear @s minecraft:invisibility
execute if score #veil_left fs.sys matches 1..40 run effect clear @s minecraft:invisibility
