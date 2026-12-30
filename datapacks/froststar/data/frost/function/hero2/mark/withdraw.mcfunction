execute unless data storage frost:shadow links[0] run return 0
execute store result storage frost:shadow ctx.src int 1 run scoreboard players get @s fs.id
function frost:hero2/mark/drop with storage frost:shadow ctx
execute as @e[tag=fs.darkened] at @s run function frost:hero2/mark/check
