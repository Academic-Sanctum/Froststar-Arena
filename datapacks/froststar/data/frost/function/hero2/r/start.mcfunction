function frost:node/init
tag @s add fs.eclipse
scoreboard players set @s fs.kind 15
scoreboard players add #serial fs.sys 1
scoreboard players operation @s fs.serial = #serial fs.sys
data merge entity @s {"item":{"id":"minecraft:wither_skeleton_skull","count":1},"item_display":"none","transformation":{"translation":[0.0,0.0,0.0],"scale":[1.35,1.35,1.35],"left_rotation":[0.0,1.0,0.0,0.0],"right_rotation":[0.0,0.0,0.0,1.0]},"teleport_duration":1,"brightness":{"sky":15,"block":15},"shadow_radius":0.0,"view_range":0.9}
data modify entity @s item.components."minecraft:custom_data".x set from entity @a[tag=fs.source,limit=1] Pos[0]
data modify entity @s item.components."minecraft:custom_data".y set from entity @a[tag=fs.source,limit=1] Pos[1]
data modify entity @s item.components."minecraft:custom_data".z set from entity @a[tag=fs.source,limit=1] Pos[2]
execute rotated as @a[tag=fs.source,limit=1] run tp @s ~ ~ ~ ~ ~
execute at @s run function frost:hero2/r/summon
