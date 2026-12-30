scoreboard players add #audit fs.sys 1
execute if score #audit fs.sys matches ..39 run return 0
scoreboard players set #audit fs.sys 0
execute unless data storage frost:meters active[0] run return 0
data modify storage frost:meters scan set from storage frost:meters active
function frost:health/audit
