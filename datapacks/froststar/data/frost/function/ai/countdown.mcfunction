scoreboard players remove @s fs.timer 1
execute if score @s fs.timer matches 60 run function frost:ai/count_3
execute if score @s fs.timer matches 40 run function frost:ai/count_2
execute if score @s fs.timer matches 20 run function frost:ai/count_1
execute if score @s fs.timer matches ..0 run function frost:ai/go
