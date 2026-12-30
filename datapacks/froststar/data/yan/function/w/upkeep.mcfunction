# 本体每半秒按仍存活的 W 镜像数量付费。静止留影和百鬼夜行不计入。
scoreboard players remove @s yn.window 1
scoreboard players remove @s yn.phase 1
execute if score @s fs.mp matches ..0 run return run function yan:w/stop
execute if score @s yn.phase matches 1.. run return 0
scoreboard players set @s yn.phase 10
function yan:mirror
execute store result score @s yn.link if entity @e[type=mannequin,tag=yn.link]
tag @e[tag=yn.link] remove yn.link
execute if score @s yn.link matches 0 run return run function yan:w/stop
scoreboard players operation @s fs.mp -= @s yn.link
scoreboard players set @s fs.hud 0
execute if score @s fs.mp matches ..0 run function yan:w/stop
