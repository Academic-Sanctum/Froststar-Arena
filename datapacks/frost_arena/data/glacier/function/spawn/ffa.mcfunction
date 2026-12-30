scoreboard players add #entry gl.ctrl 1
execute if score #entry gl.ctrl matches 9.. run scoreboard players set #entry gl.ctrl 1
execute if score #entry gl.ctrl matches 1 in minecraft:overworld run tp @s 0.5 65 11.5 180 0
execute if score #entry gl.ctrl matches 2 in minecraft:overworld run tp @s 0.5 65 -90.5 0 0
execute if score #entry gl.ctrl matches 3 in minecraft:overworld run tp @s -50.5 65 -39.5 -90 0
execute if score #entry gl.ctrl matches 4 in minecraft:overworld run tp @s 51.5 65 -39.5 90 0
execute if score #entry gl.ctrl matches 5 in minecraft:overworld run tp @s 39.5 65 -0.5 135 0
execute if score #entry gl.ctrl matches 6 in minecraft:overworld run tp @s -38.5 65 -78.5 -45 0
execute if score #entry gl.ctrl matches 7 in minecraft:overworld run tp @s 39.5 65 -78.5 45 0
execute if score #entry gl.ctrl matches 8 in minecraft:overworld run tp @s -38.5 65 -0.5 -135 0
