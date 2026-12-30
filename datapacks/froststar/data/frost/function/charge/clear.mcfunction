execute if entity @s[tag=fs.aiming] run title @s clear
execute if entity @s[tag=fs.aiming] run title @s times 3 24 8
scoreboard players operation #casting fs.sys = @s fs.id
execute as @e[type=marker,tag=fs.point] if score @s fs.owner = #casting fs.sys run kill @s
attribute @s minecraft:movement_speed modifier remove frost:aim
attribute @s minecraft:jump_strength modifier remove frost:aim
attribute @s minecraft:gravity modifier remove frost:aim
tag @s remove fs.aiming
tag @s remove fs.held
scoreboard players set @s fs.channel 0
scoreboard players set @s fs.charge 0
scoreboard players set @s fs.hud 0
