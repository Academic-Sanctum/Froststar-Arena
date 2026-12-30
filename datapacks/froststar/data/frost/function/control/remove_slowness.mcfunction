tag @s remove fs.q_slowness
execute unless data entity @s active_effects[{id:"minecraft:slowness"}] run return 0
execute unless data entity @s active_effects[{id:"minecraft:slowness",amplifier:1b}] run return 0
execute store result score #duration fs.sys run data get entity @s active_effects[{id:"minecraft:slowness"}].duration
execute if score #duration fs.sys matches 1..40 run effect clear @s minecraft:slowness
