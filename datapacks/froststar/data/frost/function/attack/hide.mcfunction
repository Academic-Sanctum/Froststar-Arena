execute unless entity @s[tag=fs.abar] run return 0
tag @s remove fs.abar
execute if score @s fs.ahint matches 1.. store result storage frost:tmp attack.ticks int 1 run scoreboard players get @s fs.ahint
execute if score @s fs.ahint matches 1.. run return run function frost:attack/keep_hint with storage frost:tmp attack
title @s clear
title @s times 3 24 8
