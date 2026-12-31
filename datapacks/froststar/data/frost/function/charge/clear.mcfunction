execute if entity @s[tag=fs.aiming] run title @s clear
execute if entity @s[tag=fs.aiming] run title @s times 3 24 8
scoreboard players operation #casting fs.sys = @s fs.id
execute as @e[type=marker,tag=fs.point] if score @s fs.owner = #casting fs.sys run kill @s
attribute @s minecraft:movement_speed modifier remove frost:aim
attribute @s minecraft:jump_strength modifier remove frost:aim
attribute @s minecraft:gravity modifier remove frost:aim
# 通过现有的技能格刷新恢复物品，切槽、受控和提前松手同样生效。
execute if score @s fs.channel matches 2 run scoreboard players set @s fs.cs_q -2
tag @s remove fs.aiming
tag @s remove fs.held
scoreboard players set @s fs.channel 0
scoreboard players set @s fs.charge 0
scoreboard players set @s fs.hud 0
