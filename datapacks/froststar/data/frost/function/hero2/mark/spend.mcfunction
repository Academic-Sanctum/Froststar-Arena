execute unless score @s fs.dark matches 5 run return 0
execute store result storage frost:shadow ctx.dst int 1 run scoreboard players get @s fs.id
execute store result storage frost:shadow ctx.src int 1 run scoreboard players get @a[tag=fs.source,limit=1] fs.id
execute store result storage frost:shadow ctx.last int 1 run scoreboard players get @s fs.lighter
function frost:hero2/mark/consume with storage frost:shadow ctx
