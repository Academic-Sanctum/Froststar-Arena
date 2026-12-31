tag @s remove gl.queue
scoreboard players reset @s gl.ffa
scoreboard players set @s gl.hub 0
team join gl.lobby @s
execute unless entity @s[gamemode=spectator] run execute in minecraft:overworld run tp @s 0.5 73 41.5 180 7
