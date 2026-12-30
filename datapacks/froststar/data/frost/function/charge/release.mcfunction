execute if score @s fs.charge matches ..7 run return run function frost:charge/cancel
execute if score @s fs.channel matches 5 if score @s fs.charge matches ..9 run return run function frost:charge/cancel
swing @s mainhand
execute if score @s fs.channel matches 2 run function frost:cast/q
execute if score @s fs.channel matches 3 run function frost:cast/w
execute if score @s fs.channel matches 5 run function frost:cast/r
function frost:charge/clear
