execute if score @s fs.side matches 1 if score #ffa gl.ctrl matches 0 run scoreboard players add @s gl.ffa 1
execute if score @s fs.side matches 1 if score @s gl.ffa matches 5.. if score #ffa gl.ctrl matches 0 run function glacier:round/ffa_win
execute if score @s fs.side matches 2 if score #teams gl.ctrl matches 0 run scoreboard players add Red gl.teams 1
execute if score @s fs.side matches 3 if score #teams gl.ctrl matches 0 run scoreboard players add Blue gl.teams 1
execute if score Red gl.teams matches 5.. if score #teams gl.ctrl matches 0 run function glacier:round/red_win
execute if score Blue gl.teams matches 5.. if score #teams gl.ctrl matches 0 run function glacier:round/blue_win
