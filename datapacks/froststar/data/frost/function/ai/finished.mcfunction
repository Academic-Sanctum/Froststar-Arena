scoreboard players remove @s fs.timer 1
execute if score @s fs.timer matches 1.. run return 0
scoreboard players set @s fs.timer 16
function fshud:msg/frost/ai/finished_3
