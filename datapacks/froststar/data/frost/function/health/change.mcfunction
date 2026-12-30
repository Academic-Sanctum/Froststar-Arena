execute store result storage frost:meters arg.id int 1 run scoreboard players get @s fs.bar
function frost:health/apply_foe with storage frost:meters arg
execute if score @s fs.fice matches 1 run function frost:health/ice_foe with storage frost:meters arg
scoreboard players operation @s fs.oldice = @s fs.fice
scoreboard players operation @s fs.oldfoe = @s fs.foe
scoreboard players operation @s fs.oldfh = @s fs.foehp
scoreboard players operation @s fs.oldfs = @s fs.foesh
