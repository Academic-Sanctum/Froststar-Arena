execute if score #teams gl.ctrl matches 1.. run function glacier:round/countdown {timer:"#teams",view:2}
scoreboard players remove #teams gl.ctrl 1
execute if score #teams gl.ctrl matches 0 run function glacier:round/team_start
