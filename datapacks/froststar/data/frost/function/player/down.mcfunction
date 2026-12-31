execute if entity @s[tag=fs.paused] run return 0
scoreboard players remove @s fs.ko 1
execute if score @s fs.ko matches 59 run function fshud:msg/frost/player/down_2
execute if score @s fs.ko matches 39 run function fshud:msg/frost/player/down_3
execute if score @s fs.ko matches 19 run function fshud:msg/frost/player/down_4
execute if score @s fs.ko matches 0 run function frost:player/respawn
