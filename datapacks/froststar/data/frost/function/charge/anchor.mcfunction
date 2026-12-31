tag @s add fs.point
tag @s add fs.node
scoreboard players set @s fs.kind 0
scoreboard players operation @s fs.owner = #casting fs.sys
scoreboard players operation @s fs.stamp = #clock fs.sys
# 只在创建时保存一次坐标。命令中整格 X/Z 必须带小数点，否则会偏移半格。
data modify entity @s data.snap set value {sx:"",sz:""}
data modify entity @s data.snap.x set from entity @s Pos[0]
data modify entity @s data.snap.y set from entity @s Pos[1]
data modify entity @s data.snap.z set from entity @s Pos[2]
execute at @s align x if entity @s[distance=..0.000000001] store result entity @s data.snap.x int 1 run data get entity @s Pos[0]
execute at @s align x if entity @s[distance=..0.000000001] run data modify entity @s data.snap.sx set value ".0"
execute at @s align z if entity @s[distance=..0.000000001] store result entity @s data.snap.z int 1 run data get entity @s Pos[2]
execute at @s align z if entity @s[distance=..0.000000001] run data modify entity @s data.snap.sz set value ".0"
data modify storage frost:tmp aim set from entity @s data.snap
