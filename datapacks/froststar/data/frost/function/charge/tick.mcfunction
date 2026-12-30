# 不覆盖玩家的朝向。只有惯性、跳跃或击退造成了实际位置偏移时才校正坐标。
execute unless entity @s[tag=fs.play,gamemode=!spectator,scores={fs.ko=0,fs.duel=0}] run return run function frost:charge/cancel
scoreboard players operation #casting fs.sys = @s fs.id
execute as @e[type=marker,tag=fs.point,distance=..3] if score @s fs.owner = #casting fs.sys run tag @s add fs.pin
execute unless entity @e[tag=fs.pin,limit=1] run return run function frost:charge/cancel
execute at @e[tag=fs.pin,limit=1] unless entity @s[distance=..0.001] run tp @s ~ ~ ~
scoreboard players operation @e[tag=fs.pin,limit=1] fs.stamp = #clock fs.sys
tag @e[tag=fs.pin] remove fs.pin
scoreboard players remove @s fs.charge 1
execute if score @s fs.charge matches 1.. at @s run return run function frost:charge/frame
execute at @s run function frost:charge/release
