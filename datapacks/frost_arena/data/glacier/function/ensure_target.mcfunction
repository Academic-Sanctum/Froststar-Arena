scoreboard players operation #check gl.ctrl = @s fs.id
scoreboard players set #exists gl.ctrl 0
execute as @e[type=armor_stand,tag=fs.dummy,distance=..50] if score @s fs.owner = #check gl.ctrl run scoreboard players set #exists gl.ctrl 1
execute if score #exists gl.ctrl matches 0 run function frost:practice/reset
