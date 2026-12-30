# A short renewable effect lets us stop cleanly on a disconnect or pack removal.
execute if entity @s[tag=fs.q_active] run return 0
execute unless entity @s[tag=fs.dark_own] if data entity @s active_effects[{id:"minecraft:glowing"}] run return 0
execute store success score #shade_applied fs.sys run effect give @s minecraft:glowing 2 0 true
execute if score #shade_applied fs.sys matches 1 run tag @s add fs.dark_own
