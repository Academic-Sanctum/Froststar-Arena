scoreboard players operation @s fs.secs = @s fs.fury
scoreboard players add @s fs.secs 19
scoreboard players operation @s fs.secs /= #20 fs.sys
execute store result storage frost:tmp bar.fury int 1 run scoreboard players get @s fs.secs
scoreboard players operation @s fs.secs = @s fs.rush
scoreboard players add @s fs.secs 19
scoreboard players operation @s fs.secs /= #20 fs.sys
execute store result storage frost:tmp bar.rush int 1 run scoreboard players get @s fs.secs
function frost:buff/format with storage frost:tmp bar
