execute if score @s fs.life matches 100.. run return run function frost:hero3/r/finish
function frost:hero3/r/hold
execute if score @s fs.life matches 1 run function frost:hero3/r/rise
execute if score @s fs.life matches 94 run function frost:hero3/r/sink
scoreboard players operation @s fs.idle = @s fs.life
scoreboard players operation @s fs.idle %= #4 fs.sys
execute if score @s fs.idle matches 0 run function frost:hero3/r/spark_0
execute if score @s fs.idle matches 1 run function frost:hero3/r/spark_1
execute if score @s fs.idle matches 2 run function frost:hero3/r/spark_2
execute if score @s fs.idle matches 3 run function frost:hero3/r/spark_3
