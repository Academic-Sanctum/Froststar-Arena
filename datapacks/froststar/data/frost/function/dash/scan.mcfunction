scoreboard players add @s fs.trace 1
scoreboard players set @s fs.climb 0
execute unless loaded ~-0.305 ~ ~-0.305 run return 0
execute unless loaded ~-0.305 ~ ~0.305 run return 0
execute unless loaded ~0.305 ~ ~-0.305 run return 0
execute unless loaded ~0.305 ~ ~0.305 run return 0
execute if score @s fs.air matches 1 unless function frost:ray/dash_safe run return 0
execute if score @s fs.air matches 0 unless function frost:dash/ground run return 0
execute if score @s fs.trace matches 1 store result storage frost:tmp path.h1 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 2 store result storage frost:tmp path.h2 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 3 store result storage frost:tmp path.h3 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 4 store result storage frost:tmp path.h4 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 5 store result storage frost:tmp path.h5 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 6 store result storage frost:tmp path.h6 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 7 store result storage frost:tmp path.h7 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 8 store result storage frost:tmp path.h8 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 9 store result storage frost:tmp path.h9 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 10 store result storage frost:tmp path.h10 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 11 store result storage frost:tmp path.h11 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 12 store result storage frost:tmp path.h12 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 13 store result storage frost:tmp path.h13 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 14 store result storage frost:tmp path.h14 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 15 store result storage frost:tmp path.h15 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 16 store result storage frost:tmp path.h16 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 17 store result storage frost:tmp path.h17 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 18 store result storage frost:tmp path.h18 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 19 store result storage frost:tmp path.h19 double 0.5 run scoreboard players get @s fs.rise
execute if score @s fs.trace matches 20 store result storage frost:tmp path.h20 double 0.5 run scoreboard players get @s fs.rise
execute unless score @s fs.trace < @s fs.range run return 1
execute if score @s fs.climb matches 0 positioned ^ ^0 ^0.25 run return run function frost:dash/scan
execute if score @s fs.climb matches 1 positioned ^ ^0.5 ^0.25 run return run function frost:dash/scan
execute if score @s fs.climb matches 2 positioned ^ ^1 ^0.25 run return run function frost:dash/scan
execute if score @s fs.climb matches -1 positioned ^ ^-0.5 ^0.25 run return run function frost:dash/scan
execute if score @s fs.climb matches -2 positioned ^ ^-1 ^0.25 run return run function frost:dash/scan
