execute if score @s fs.qctrl matches 1.. run return 0
execute if score @s fs.sslow matches 1.. run return 0
execute unless entity @s[tag=fs.star_slow] if data entity @s active_effects[{id:"minecraft:slowness"}] run return 0
execute store success score #applied fs.sys run effect give @s minecraft:slowness 1 0 false
execute if score #applied fs.sys matches 1 run tag @s add fs.star_slow
execute if entity @s[type=player,tag=fs.iced] run attribute @s minecraft:movement_speed modifier remove frost:bite
execute if entity @s[type=player,scores={fs.chill=1..}] run function frost:control/chill_speed
