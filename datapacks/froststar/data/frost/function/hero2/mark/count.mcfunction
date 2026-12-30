scoreboard players set @s fs.dark 0
$execute unless data storage frost:shadow links[{src:$(last),dst:$(dst)}] run scoreboard players set @s fs.flash 0
$execute if data storage frost:shadow links[{dst:$(dst),n:5}] run return run scoreboard players set @s fs.dark 5
$execute if data storage frost:shadow links[{dst:$(dst),n:4}] run return run scoreboard players set @s fs.dark 4
$execute if data storage frost:shadow links[{dst:$(dst),n:3}] run return run scoreboard players set @s fs.dark 3
$execute if data storage frost:shadow links[{dst:$(dst),n:2}] run return run scoreboard players set @s fs.dark 2
$execute if data storage frost:shadow links[{dst:$(dst),n:1}] run return run scoreboard players set @s fs.dark 1
