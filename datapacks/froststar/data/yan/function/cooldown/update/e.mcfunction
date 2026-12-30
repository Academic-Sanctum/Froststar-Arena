scoreboard players operation @s fs.secs = @s fs.e
execute if score @s yn.anchor matches 121.. run scoreboard players operation @s fs.secs = @s yn.anchor
execute if score @s yn.anchor matches 121.. run scoreboard players remove @s fs.secs 120
scoreboard players add @s fs.secs 19
scoreboard players operation @s fs.secs /= #20 fs.sys
execute if score @s yn.again matches 1.. run scoreboard players set @s fs.secs -1
execute if score @s yn.anchor matches 1..120 run scoreboard players set @s fs.secs -3
execute if score @s fs.secs = @s fs.cs_e run return 0
data modify storage frost:tmp icon set value {}
function yan:cooldown/locate/e
execute unless data storage frost:tmp icon.slot run return 0
scoreboard players operation @s fs.cs_e = @s fs.secs
execute if score @s fs.secs matches -3 run return run function yan:cooldown/recall with storage frost:tmp icon
execute if score @s fs.secs matches -1 run return run function yan:cooldown/second/e with storage frost:tmp icon
execute if score @s fs.secs matches 0 run return run function yan:cooldown/ready/e with storage frost:tmp icon
execute store result storage frost:tmp icon.sec int 1 run scoreboard players get @s fs.secs
execute if score @s fs.secs matches 100.. run scoreboard players set @s fs.secs 99
execute store result storage frost:tmp icon.n int 1 run scoreboard players get @s fs.secs
data modify storage frost:tmp icon.glow set value "false"
execute if score @s fs.secs matches 1 run data modify storage frost:tmp icon.glow set value "true"
function yan:cooldown/powder/e with storage frost:tmp icon
