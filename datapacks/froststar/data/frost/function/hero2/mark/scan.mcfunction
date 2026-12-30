function frost:hero2/mark/valid with storage frost:shadow scan[-1]
data remove storage frost:shadow scan[-1]
execute if data storage frost:shadow scan[0] run function frost:hero2/mark/scan
