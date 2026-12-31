scoreboard players remove @s fs.timer 1
execute if score @s fs.timer matches 59 run function fshud:msg/frost/ai/rest_1
execute if score @s fs.timer matches ..0 run function frost:ai/round
