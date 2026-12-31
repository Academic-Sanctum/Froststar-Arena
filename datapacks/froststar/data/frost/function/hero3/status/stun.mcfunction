execute if entity @s[type=armor_stand] run return 0
execute if entity @s[tag=fs.aiming] run function frost:charge/cancel
execute if entity @s[type=player,tag=!fs.stunned] run attribute @s minecraft:movement_speed modifier add frost:stun -1 add_multiplied_total
execute if entity @s[type=player,tag=!fs.stunned] run attribute @s minecraft:jump_strength modifier add frost:stun -1 add_multiplied_total
tag @s add fs.forged
function frost:stats/mark {kind:"stun"}
tag @s add fs.stunned
execute unless score @s fs.daze matches 16.. run scoreboard players set @s fs.daze 16
scoreboard players set @s fs.buffer 0
scoreboard players set @s fs.hud 0
