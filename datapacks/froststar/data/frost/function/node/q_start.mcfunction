function frost:node/init
scoreboard players set @s fs.kind 1
tag @s add fs.icebolt
# 每发单独保存松手时的蓄力。夜冕仍为标准伤害、标准速度。
scoreboard players set @s fs.charge 16
execute if entity @a[tag=fs.source,scores={fs.charge=8..24}] run scoreboard players operation @s fs.charge = @a[tag=fs.source,limit=1] fs.charge
# 速度以 1/16 格为单位，16～24 刻对应每刻 48～72 单位。
scoreboard players operation @s fs.step = @s fs.charge
scoreboard players operation @s fs.step > #16 fs.sys
scoreboard players operation @s fs.step *= #3 fs.sys
scoreboard players set @s fs.phase 0
scoreboard players set @s fs.trace 0
data merge entity @s {"block_state":"minecraft:blue_ice","brightness":{"sky":15,"block":15},"view_range":0.85,"shadow_radius":0.0,"shadow_strength":0.0,"transformation":{"translation":[-0.260119,-0.406817,0.528647],"left_rotation":[0.179422,0.145246,0.279782,0.931898],"scale":[0.74,0.74,0.74],"right_rotation":[0.0,0.0,0.0,1.0]},"teleport_duration":1}
execute rotated as @e[tag=fs.source,limit=1] run tp @s ~ ~ ~ ~ ~
