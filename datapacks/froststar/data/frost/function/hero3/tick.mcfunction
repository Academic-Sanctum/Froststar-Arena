execute if score @s fs.forgetime matches 1 run scoreboard players set @s fs.forgecnt 0
execute if score @s fs.forgetime matches 1.. run scoreboard players remove @s fs.forgetime 1
execute if score @s fs.hot matches 1.. run function frost:hero3/heat/tick
execute if score @s fs.plated matches 1.. run function frost:origin/run {action:"frost:hero3/w/tick"}
