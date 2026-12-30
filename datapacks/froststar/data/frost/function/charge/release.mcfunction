function frost:charge/clear
scoreboard players set @s fs.lock 1
tag @s add fs.source
swing @s mainhand
function frost:charge/fire
tag @s remove fs.source
