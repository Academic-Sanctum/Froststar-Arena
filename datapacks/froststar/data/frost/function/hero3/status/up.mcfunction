execute if entity @s[type=player] run return run function frost:hero3/status/float_tick
scoreboard players operation #liftId fs.sys = @s fs.id
execute as @e[type=marker,tag=fs.anvilbase,distance=..8] if score @s fs.seek = #liftId fs.sys run tag @s add fs.base_now
execute unless entity @e[tag=fs.base_now,limit=1] run return run function frost:hero3/status/ground
scoreboard players operation @e[tag=fs.base_now] fs.stamp = #clock fs.sys
scoreboard players remove @s fs.liftup 1
execute unless score @s fs.daze matches 2.. run scoreboard players set @s fs.daze 2
execute at @e[tag=fs.base_now,limit=1] run function frost:hero3/status/path
tag @e[tag=fs.base_now] remove fs.base_now
