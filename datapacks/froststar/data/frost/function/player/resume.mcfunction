tag @s remove fs.paused
execute unless entity @s[tag=fs.spectating] run return 0
execute if entity @s[gamemode=spectator] run spectate
gamemode adventure @s
tag @s remove fs.spectating
