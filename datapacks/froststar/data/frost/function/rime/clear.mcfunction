tag @s remove fs.iced
scoreboard players set @s fs.bite 0
scoreboard players set @s fs.bpower 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.oldhp -100
execute if entity @s[type=player] run attribute @s minecraft:movement_speed modifier remove frost:bite
