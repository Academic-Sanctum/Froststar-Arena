execute unless data storage frost:shadow links run data modify storage frost:shadow links set value []
scoreboard players set #shade_clock fs.sys 0
scoreboard players reset @e[tag=fs.shot] fs.rays
tag @e[tag=fs.shot] remove fs.shot
execute as @e[tag=fs.darkened] at @s run function frost:hero2/mark/check
