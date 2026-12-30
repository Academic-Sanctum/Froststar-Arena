scoreboard players operation @s fs.secs = @s fs.w
scoreboard players add @s fs.secs 19
scoreboard players operation @s fs.secs /= #20 fs.sys
execute if score @s fs.secs = @s fs.cs_w run return 0
data modify storage frost:tmp icon set value {}
function frost:hero2/cooldown/locate/w
execute unless data storage frost:tmp icon.slot run return 0
execute if score #art fs.sys matches 1 if score @s fs.secs matches 0 if score @s fs.cs_w matches 1 if items entity @s weapon.mainhand minecraft:gunpowder[minecraft:custom_data~{froststar:{gear:1b,key:13}}] at @s run playsound frost:ready player @s ~ ~ ~ 0.36 1
scoreboard players operation @s fs.cs_w = @s fs.secs
execute if score @s fs.secs matches 0 run return run function frost:hero2/cooldown/ready/w with storage frost:tmp icon
execute store result storage frost:tmp icon.sec int 1 run scoreboard players get @s fs.secs
execute if score @s fs.secs matches 100.. run scoreboard players set @s fs.secs 99
execute store result storage frost:tmp icon.n int 1 run scoreboard players get @s fs.secs
data modify storage frost:tmp icon.glow set value "false"
execute if score @s fs.secs matches 1 run data modify storage frost:tmp icon.glow set value "true"
function frost:hero2/cooldown/powder/w with storage frost:tmp icon
