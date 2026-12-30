# Wait for a distant lane to finish loading before checking its floor and walls.
scoreboard players add @s fs.timer 1
execute if score @s fs.timer matches 101.. run return run function frost:ai/no_space
execute unless loaded ~ ~ ~ run return 0
execute rotated ~ 0 positioned ^ ^ ^12 unless loaded ~ ~ ~ run return 0
scoreboard players set @s fs.path 24
execute rotated ~ 0 run function frost:ai/find
