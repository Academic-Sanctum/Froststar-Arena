scoreboard players set @s fs.regen 0
scoreboard players add @s fs.phase 1
execute if score @s fs.phase matches 5.. run scoreboard players set @s fs.phase 0
# 镜像在场时照常回蓝。若已耗尽，先让本刻的镜像结算处理消散。
execute if score @s fs.mp < @s fs.maxmp unless entity @s[tag=yn.hero,scores={yn.window=1..,fs.mp=..0}] if score @s fs.phase matches 0..2 run scoreboard players add @s fs.mp 1
execute if score @s fs.mp < @s fs.maxmp unless entity @s[tag=yn.hero,scores={yn.window=1..,fs.mp=..0}] if score @s fs.phase matches 3..4 if items entity @s armor.head *[minecraft:custom_data~{froststar:{gear:1b,key:6}}] run scoreboard players add @s fs.mp 1
execute if score @s fs.out matches 0 if score @s fs.hp < @s fs.maxhp if score @s fs.phase matches 1..2 run scoreboard players add @s fs.hp 1
execute if score @s fs.out matches 0 if score @s fs.hp < @s fs.maxhp if score @s fs.phase matches 3..4 if items entity @s armor.legs *[minecraft:custom_data~{froststar:{gear:1b,key:8}}] run scoreboard players add @s fs.hp 1
execute unless entity @s[tag=fs.veiled] if score @s fs.mark matches 1.. run particle minecraft:snowflake ~ ~2.15 ~ 0.15 0.1 0.15 0.005 3 normal @a[distance=..42]
execute unless entity @s[tag=fs.veiled] if score @s fs.root matches 1.. run particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.3} ~ ~0.13 ~ 0.33 0.06 0.33 0 9 normal @a[distance=..42]
execute unless entity @s[tag=fs.veiled] if score @s fs.shield matches 1.. run particle minecraft:dust{color:[0.776,0.651,1.0],scale:1.1} ~ ~1 ~ 0.45 0.55 0.45 0 5 normal @a[distance=..42]
execute if score @s fs.grace matches 1.. run particle minecraft:end_rod ~ ~1 ~ 0.36 0.55 0.36 0.012 3 normal @a[distance=..42]
