execute if score @s fs.land matches ..0 run return 0
execute if score @s fs.echo matches 1.. run function frost:fx/route_1 with storage frost:tmp path
execute unless score @s fs.echo matches 1.. run function frost:fx/route_2 with storage frost:tmp path
function frost:dash/teleport
execute if score @s fs.cross matches 1 at @s run function frost:fx/ice_exit
