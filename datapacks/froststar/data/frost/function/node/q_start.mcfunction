function frost:node/init
scoreboard players set @s fs.kind 1
tag @s add fs.icebolt
data merge entity @s {"block_state":"minecraft:blue_ice","brightness":{"sky":15,"block":15},"view_range":0.85,"shadow_radius":0.0,"shadow_strength":0.0,"transformation":{"translation":[-0.260119,-0.406817,0.528647],"left_rotation":[0.179422,0.145246,0.279782,0.931898],"scale":[0.74,0.74,0.74],"right_rotation":[0.0,0.0,0.0,1.0]},"teleport_duration":1}
execute rotated as @e[tag=fs.source,limit=1] run tp @s ~ ~ ~ ~ ~
