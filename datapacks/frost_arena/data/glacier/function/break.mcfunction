# @s 是被击破者。只有混战在这里按人头加分。
execute if score @s fs.side matches 1 as @a[tag=fs.source,scores={fs.side=1},limit=1] at @s run return run function glacier:round/point
execute unless score @s fs.side matches 2..3 run return 0
tag @s add fs.paused
scoreboard players set #locked gl.ctrl 1
# 记录因击破失去最后一名存活玩家的队伍。离场和掉线不能触发这一步。
execute if score @s fs.side matches 2 unless entity @a[tag=fs.play,scores={fs.side=2,fs.ko=0}] run scoreboard players set #wipe gl.ctrl 2
execute if score @s fs.side matches 3 unless entity @a[tag=fs.play,scores={fs.side=3,fs.ko=0}] run scoreboard players set #wipe gl.ctrl 3
