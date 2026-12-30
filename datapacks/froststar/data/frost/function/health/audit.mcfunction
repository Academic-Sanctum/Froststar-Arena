function frost:health/check with storage frost:meters scan[0]
data remove storage frost:meters scan[0]
execute if data storage frost:meters scan[0] run function frost:health/audit
