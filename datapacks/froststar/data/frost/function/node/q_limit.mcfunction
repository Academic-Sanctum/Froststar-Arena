$execute positioned ^ ^ ^$(back) positioned ~ ~-1.62 ~ run tag @e[tag=fs.enemy,distance=50.001..] remove fs.enemy
data remove storage frost:tmp lance
scoreboard players set @s fs.temp 100
scoreboard players operation @s fs.temp -= @s fs.trace
scoreboard players operation @s fs.range < @s fs.temp
