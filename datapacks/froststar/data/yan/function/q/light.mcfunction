execute if entity @s[tag=fs.q_glowing] run return 0
execute if entity @s[tag=fs.dark_own] run return 0
execute unless entity @s[tag=yn.lit] if data entity @s active_effects[{id:"minecraft:glowing"}] run return 0
execute store success score #shine yn.value run effect give @s minecraft:glowing 1 0 true
execute if score #shine yn.value matches 1 run tag @s add yn.lit
