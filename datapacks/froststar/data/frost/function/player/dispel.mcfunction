execute if entity @s[tag=fs.iced] run function frost:rime/clear
execute if entity @s[tag=fs.haze] run function frost:hero2/status/clear
attribute @s minecraft:movement_speed modifier remove frost:bind
attribute @s minecraft:jump_strength modifier remove frost:bind
attribute @s minecraft:movement_speed modifier remove frost:chill
scoreboard players set @s fs.root 0
scoreboard players set @s fs.chill 0
execute if score @s fs.qctrl matches 1.. run function frost:control/dispel
