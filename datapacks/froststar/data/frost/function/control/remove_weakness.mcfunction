tag @s remove fs.q_weakness
execute unless data entity @s active_effects[{id:"minecraft:weakness"}] run return 0
execute if data entity @s active_effects[{id:"minecraft:weakness"}].amplifier run return 0
execute store result score #duration fs.sys run data get entity @s active_effects[{id:"minecraft:weakness"}].duration
execute if score #duration fs.sys matches 1..40 run effect clear @s minecraft:weakness
