execute store result storage frost:tmp hit.layers int 1 run scoreboard players get @s fs.marks
data modify storage frost:tmp hit.protection set value ""
execute unless score @s fs.value = @s fs.dmg run data modify storage frost:tmp hit.protection set value "盾 "
data modify storage frost:tmp hit.beams set value ""
execute if score @s fs.rays matches 2 run data modify storage frost:tmp hit.beams set value "双束  "
execute if score @s fs.rays matches 3 run data modify storage frost:tmp hit.beams set value "三束  "
execute if score @s fs.marks matches 5 run return run function frost:hero2/fx/pop_full with storage frost:tmp hit
execute if score @s fs.marks matches 0 run return run function frost:hero2/fx/pop_clear with storage frost:tmp hit
function frost:hero2/fx/pop_count with storage frost:tmp hit
