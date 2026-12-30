# 不覆盖玩家的朝向。只有惯性、跳跃或击退造成了实际位置偏移时才校正坐标。
scoreboard players operation #casting fs.sys = @s fs.id
execute as @e[type=marker,tag=fs.point,distance=..3] if score @s fs.owner = #casting fs.sys run tag @s add fs.pin
execute unless entity @e[tag=fs.pin,limit=1] run return run function frost:charge/cancel
execute at @e[tag=fs.pin,limit=1] unless entity @s[distance=..0.001] run tp @s ~ ~ ~
scoreboard players operation @e[tag=fs.pin,limit=1] fs.stamp = #clock fs.sys
tag @e[tag=fs.pin] remove fs.pin
