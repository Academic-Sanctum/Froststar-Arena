tag @s remove fs.hookbound
tag @s remove fs.stunned
scoreboard players set @s fs.daze 0
scoreboard players set @s fs.hud 0
execute if entity @s[type=player] run attribute @s minecraft:movement_speed modifier remove frost:stun
execute if entity @s[type=player] run attribute @s minecraft:jump_strength modifier remove frost:stun
