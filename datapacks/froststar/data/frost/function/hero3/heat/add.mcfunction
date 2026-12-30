execute if score @s fs.hot matches 1.. run return 0
scoreboard players operation @s fs.heat += #heat fs.sys
scoreboard players set @s fs.hud 0
execute if score @s fs.heat matches 100.. at @s run function frost:hero3/heat/start
