execute unless data storage frost:meters active run data modify storage frost:meters active set value []
execute if data storage frost:meters active[0] run function frost:health/purge_one
