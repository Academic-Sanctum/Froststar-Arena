scoreboard players remove @s fs.focust 1
scoreboard players operation #track fs.sys = @s fs.focus
execute as @a[tag=fs.play,distance=..64,scores={fs.side=1..3}] if score @s fs.id = #track fs.sys run tag @s add fs.watch
execute unless entity @a[tag=fs.watch] run return 0
scoreboard players operation @s fs.foe = @s fs.focus
execute if entity @a[tag=fs.watch,tag=fs.iced] run scoreboard players set @s fs.fice 1
scoreboard players operation @s fs.foemax = @a[tag=fs.watch,limit=1] fs.maxhp
scoreboard players operation @s fs.foehp = @a[tag=fs.watch,limit=1] fs.hp
scoreboard players operation @s fs.foesh = @a[tag=fs.watch,limit=1] fs.shield
