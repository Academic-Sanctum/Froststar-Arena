execute unless score #ffa gl.ctrl matches 0 run return 0
scoreboard players add @s gl.ffa 1
execute if score @s gl.ffa matches 5.. run function glacier:round/ffa_win
