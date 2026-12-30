function frost:node/init
tag @s add yn.owned
tag @s add yn.knife
scoreboard players set @s fs.kind 25
data merge entity @s {"item":{"id":"minecraft:iron_sword","count":1},"item_display":"none","brightness":{"sky":15,"block":15},"teleport_duration":1,"view_range":0.8,"transformation":{"translation":[0.0,0.0,0.0],"scale":[0.95,0.95,0.95],"left_rotation":[0.0,0.7071068,0.0,0.7071068],"right_rotation":[0.0,0.0,0.9238795,0.3826834]}}
execute rotated as @a[tag=fs.source,limit=1] run tp @s ~ ~ ~ ~ ~
data modify entity @s item.components."minecraft:custom_data".x set from entity @a[tag=fs.source,limit=1] Pos[0]
data modify entity @s item.components."minecraft:custom_data".y set from entity @a[tag=fs.source,limit=1] Pos[1]
data modify entity @s item.components."minecraft:custom_data".z set from entity @a[tag=fs.source,limit=1] Pos[2]
execute unless score #art fs.sys matches 2 run data modify entity @s item.components."minecraft:item_model" set value "frost:yan_knife"
