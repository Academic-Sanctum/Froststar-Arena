execute if score @s fs.life matches 60.. run return run kill @s
scoreboard players operation @s fs.phase = @s fs.life
scoreboard players operation @s fs.phase %= #shade10 fs.sys
scoreboard players operation @s fs.scan = @s fs.life
scoreboard players operation @s fs.scan %= #shade2 fs.sys
execute unless score @s fs.scan matches 0 run return 0
execute if score @s fs.kind matches 13 run function frost:hero2/fx/breath
execute if score @s fs.kind matches 14 run function frost:hero2/fx/smoke
scoreboard players operation #zone_kind fs.sys = @s fs.kind
scoreboard players operation #zone_when fs.sys = @s fs.phase
execute store result score #zone_x fs.sys run data get entity @s Pos[0] 100
execute store result score #zone_y fs.sys run data get entity @s Pos[1] 100
execute store result score #zone_z fs.sys run data get entity @s Pos[2] 100
# 龙息在整片区域内只判定一次格挡。黑雾则在下一次伤害脉冲时重新判定。
execute if score @s fs.kind matches 14 if score @s fs.phase matches 0 run data remove entity @s data.iceguard
tag @s add fs.cloud_active
execute as @e[tag=fs.enemy,distance=..3.7,scores={fs.ko=0}] run function frost:hero2/zone/check
tag @s remove fs.cloud_active
