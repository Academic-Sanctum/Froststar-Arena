scoreboard players remove @s fs.dodge 1
execute if score @s fs.dodge matches 1.. run return 0
execute if score @s fs.lock matches 1.. run return run scoreboard players set @s fs.dodge 1
execute unless score @s fs.echo matches 1.. unless score @s fs.mp matches 22.. run return 0
execute unless score @s fs.e matches 0 run return 0
function frost:ai/cast_e
