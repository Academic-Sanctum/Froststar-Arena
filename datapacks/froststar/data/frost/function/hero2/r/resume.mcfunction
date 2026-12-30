execute unless score @s fs.salvo matches 0..3 run scoreboard players set @s fs.salvo 3
execute if score @s fs.salvo matches 3 run return run scoreboard players set @s fs.r 0
execute unless score @s fs.r matches 1..180 run scoreboard players set @s fs.r 180
