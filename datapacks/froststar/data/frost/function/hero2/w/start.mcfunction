function frost:node/init
tag @s add fs.drake
scoreboard players set @s fs.kind 12
scoreboard players operation @s fs.seek = @a[tag=fs.source,limit=1] fs.seek
data merge entity @s {"block_state":"minecraft:crying_obsidian","brightness":{"sky":15,"block":15},"view_range":0.85,"shadow_radius":0.0,"shadow_strength":0.0,"transformation":{"translation":[-0.158216,-0.171747,-0.244019],"left_rotation":[0.314444,0.206547,0.333933,0.864264],"scale":[0.39,0.39,0.39],"right_rotation":[0.0,0.0,0.0,1.0]},"teleport_duration":1}
execute rotated as @a[tag=fs.source,limit=1] run tp @s ~ ~ ~ ~ ~
