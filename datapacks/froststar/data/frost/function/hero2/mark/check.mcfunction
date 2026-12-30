execute store result storage frost:shadow ctx.dst int 1 run scoreboard players get @s fs.id
execute store result storage frost:shadow ctx.last int 1 run scoreboard players get @s fs.lighter
function frost:hero2/mark/count with storage frost:shadow ctx
scoreboard players set @s fs.hud 0
execute if score @s fs.dark matches 0 run return run function frost:hero2/mark/reset
tag @s add fs.darkened
execute if score @s fs.dark matches 5 run return run function frost:hero2/mark/enable
execute if score @s fs.flash matches 1.. run return run function frost:hero2/mark/enable
function frost:hero2/mark/off
