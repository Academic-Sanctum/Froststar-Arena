scoreboard players operation #track fs.sys = @s fs.id
execute as @e[type=armor_stand,tag=fs.dummy,distance=..64] if score @s fs.owner = #track fs.sys run tag @s add fs.watch
execute unless entity @e[type=armor_stand,tag=fs.watch,limit=1] run return 0
scoreboard players set @s fs.foe -2
execute if entity @e[tag=fs.watch,tag=fs.iced] run scoreboard players set @s fs.fice 1
scoreboard players operation @s fs.foehp = @e[type=armor_stand,tag=fs.watch,limit=1] fs.hp
scoreboard players set @s fs.foesh 0
tag @e[type=armor_stand,tag=fs.watch] remove fs.watch
