scoreboard players operation #wardowner fs.sys = @s fs.id
execute as @e[type=item_display,tag=fs.ward,distance=..20] if score @s fs.owner = #wardowner fs.sys run tag @s add fs.myward
scoreboard players operation @e[type=item_display,tag=fs.myward] fs.stamp = #clock fs.sys
scoreboard players operation #wardstep fs.sys = @s fs.plated
scoreboard players operation #wardstep fs.sys %= #20 fs.sys
execute if score #wardstep fs.sys matches 0 run function frost:art/ward/turn_0
execute if score #wardstep fs.sys matches 2 run function frost:art/ward/turn_2
execute if score #wardstep fs.sys matches 4 run function frost:art/ward/turn_4
execute if score #wardstep fs.sys matches 6 run function frost:art/ward/turn_6
execute if score #wardstep fs.sys matches 8 run function frost:art/ward/turn_8
execute if score #wardstep fs.sys matches 10 run function frost:art/ward/turn_10
execute if score #wardstep fs.sys matches 12 run function frost:art/ward/turn_12
execute if score #wardstep fs.sys matches 14 run function frost:art/ward/turn_14
execute if score #wardstep fs.sys matches 16 run function frost:art/ward/turn_16
execute if score #wardstep fs.sys matches 18 run function frost:art/ward/turn_18
# 两次粒子帧之间也移动护甲，四片各自沿上一帧角度继续旋转 18°。
scoreboard players operation #wardstep fs.sys %= #shade2 fs.sys
execute if score #wardstep fs.sys matches 1 as @e[type=item_display,tag=fs.myward] rotated as @s rotated ~-18 0 positioned ^ ^0.82 ^0.81 run tp @s ~ ~ ~ ~ 0
tag @e[type=item_display,tag=fs.myward] remove fs.myward
