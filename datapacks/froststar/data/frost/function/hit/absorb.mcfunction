scoreboard players operation @s fs.shield -= @s fs.dmg
scoreboard players set @s fs.dmg 0
execute if score @s fs.shield matches ..-1 run scoreboard players operation @s fs.dmg -= @s fs.shield
execute if score @s fs.shield matches ..-1 run scoreboard players set @s fs.shield 0
particle minecraft:reverse_portal ~ ~1 ~ 0.4 0.45 0.4 0.03 12 normal @a[distance=..42]
