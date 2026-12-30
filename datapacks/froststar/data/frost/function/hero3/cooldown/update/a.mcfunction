scoreboard players operation @s fs.secs = @s fs.a
scoreboard players add @s fs.secs 19
scoreboard players operation @s fs.secs /= #20 fs.sys
execute if score @s fs.secs = @s fs.cs_a run return 0
data modify storage frost:tmp icon set value {}
function frost:hero3/cooldown/locate/a
execute unless data storage frost:tmp icon.slot run return 0
scoreboard players operation @s fs.cs_a = @s fs.secs
execute if score @s fs.secs matches 0 run return run function frost:hero3/cooldown/ready/a with storage frost:tmp icon
execute store result storage frost:tmp icon.sec int 1 run scoreboard players get @s fs.secs
execute if score @s fs.secs matches 100.. run scoreboard players set @s fs.secs 99
execute store result storage frost:tmp icon.n int 1 run scoreboard players get @s fs.secs
data modify storage frost:tmp icon.glow set value "false"
execute if score @s fs.secs matches 1 run data modify storage frost:tmp icon.glow set value "true"
function frost:hero3/cooldown/powder/a with storage frost:tmp icon
