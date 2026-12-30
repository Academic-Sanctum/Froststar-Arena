scoreboard players set #shade_clock fs.sys 0
scoreboard players set #shade_stale fs.sys 0
data modify storage frost:shadow scan set from storage frost:shadow links
execute if data storage frost:shadow scan[0] run function frost:hero2/mark/scan
execute if score #shade_stale fs.sys matches 1 as @e[tag=fs.darkened] at @s run function frost:hero2/mark/check
