tag @s remove fs.q_blindness
execute unless data entity @s active_effects[{id:"minecraft:blindness"}] run return 0
execute if data entity @s active_effects[{id:"minecraft:blindness"}].amplifier run return 0
execute store result score #duration fs.sys run data get entity @s active_effects[{id:"minecraft:blindness"}].duration
execute if score #duration fs.sys matches 1..40 run effect clear @s minecraft:blindness
