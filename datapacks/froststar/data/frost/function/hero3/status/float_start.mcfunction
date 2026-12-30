scoreboard players set @s fs.liftup 26
execute if data entity @s active_effects[{id:"minecraft:levitation"}] run return 0
execute store success score #rise fs.sys run effect give @s minecraft:levitation 1 8 true
execute if score #rise fs.sys matches 1 run tag @s add fs.rising
