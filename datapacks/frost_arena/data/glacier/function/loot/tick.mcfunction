scoreboard players add #drops gl.ctrl 1
execute if score #drops gl.ctrl matches 10.. run function glacier:loot/ensure
execute as @e[type=minecraft:item_display,tag=gl.drop] at @s run function glacier:loot/clock
