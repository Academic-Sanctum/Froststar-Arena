execute store result storage frost:tmp hit.dmg int 1 run scoreboard players get @s fs.value
execute store result storage frost:tmp hit.hp int 1 run scoreboard players get @s fs.hp
execute if entity @s[tag=fs.bow_hit] run return run function frost:hero2/fx/pop
execute if entity @s[tag=fs.broken_seal] run return run function frost:hero2/fx/pop_release
execute if entity @s[tag=fs.shatter] run return run function frost:fx/number_q with storage frost:tmp hit
execute unless score @s fs.value = @s fs.dmg run return run function frost:fx/number_e with storage frost:tmp hit
function frost:fx/number with storage frost:tmp hit
