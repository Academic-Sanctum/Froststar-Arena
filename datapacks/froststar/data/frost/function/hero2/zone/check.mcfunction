execute store result score #dst_x fs.sys run data get entity @s Pos[0] 100
scoreboard players operation #dst_x fs.sys -= #zone_x fs.sys
execute store result score #dst_y fs.sys run data get entity @s Pos[1] 100
scoreboard players operation #dst_y fs.sys -= #zone_y fs.sys
execute store result score #dst_z fs.sys run data get entity @s Pos[2] 100
scoreboard players operation #dst_z fs.sys -= #zone_z fs.sys
execute unless score #dst_y fs.sys matches -115..175 run return 0
scoreboard players operation #dst_x fs.sys *= #dst_x fs.sys
scoreboard players operation #dst_z fs.sys *= #dst_z fs.sys
scoreboard players operation #dst_x fs.sys += #dst_z fs.sys
execute if score #zone_kind fs.sys matches 13 if score #dst_x fs.sys matches 22501.. run return 0
execute if score #dst_x fs.sys matches 62501.. run return 0
scoreboard players set #los fs.sys 18
tag @s add fs.cloud_target
execute positioned ~ ~0.68 ~ facing entity @s eyes run function frost:hero2/zone/visible
tag @s remove fs.cloud_target
