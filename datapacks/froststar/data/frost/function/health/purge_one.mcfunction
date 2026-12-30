function frost:health/remove with storage frost:meters active[0]
execute if data storage frost:meters active[0] run function frost:health/purge_one
