scoreboard players set @s fs.foe -1
scoreboard players operation #track fs.sys = @s fs.id
tag @s add fs.reader_ice
execute as @e[tag=fs.bot,tag=fs.iced] if score @s fs.owner = #track fs.sys run scoreboard players set @a[tag=fs.reader_ice,limit=1] fs.fice 1
tag @s remove fs.reader_ice
scoreboard players operation @s fs.foehp = @s fs.bot_hp
scoreboard players operation @s fs.foesh = @s fs.bot_sh
