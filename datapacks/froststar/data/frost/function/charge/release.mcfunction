execute if score @s fs.charge matches ..7 run return run function frost:charge/cancel
swing @s mainhand
execute if score @s fs.channel matches 2 run function frost:cast/q
execute if score @s fs.channel matches 3 run function frost:cast/w
function frost:charge/clear
