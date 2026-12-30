scoreboard players remove @s fs.dodge 1
execute unless score @s yn.phase matches 1.. unless score @s fs.chill matches 1.. if score @s fs.dodge matches 6 run function yan:w/jump
execute store result storage yan:tmp evade.yaw int 1 run scoreboard players get @s fs.drift
function yan:w/side with storage yan:tmp evade
