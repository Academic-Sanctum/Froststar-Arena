execute if score @s fs.liftup matches ..11 run return run function frost:hero3/status/ground
scoreboard players set #return fs.sys 21
scoreboard players operation #return fs.sys -= @s fs.liftup
scoreboard players operation @s fs.liftup = #return fs.sys
execute at @e[tag=fs.base_now,limit=1] run function frost:hero3/status/path
