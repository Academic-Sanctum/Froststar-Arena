execute if entity @s[type=player] if function #frost:event/edge run return 0
scoreboard players operation @s fs.land = @s fs.trace
scoreboard players operation @s fs.lift = @s fs.rise
scoreboard players operation @s fs.cross = @s fs.wall
return 1
