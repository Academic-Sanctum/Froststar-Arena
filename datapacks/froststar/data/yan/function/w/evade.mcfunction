scoreboard players remove @s fs.dodge 1
scoreboard players set @s yn.carry 0
execute store result storage yan:tmp evade.yaw int 1 run scoreboard players get @s fs.drift
function yan:w/side with storage yan:tmp evade
