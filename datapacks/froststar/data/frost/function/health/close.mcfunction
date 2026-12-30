execute unless score @s fs.bar matches 1.. run return 0
execute store result storage frost:meters arg.id int 1 run scoreboard players get @s fs.bar
function frost:health/remove with storage frost:meters arg
scoreboard players set @s fs.bar 0
