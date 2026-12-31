execute if score #ffa gl.ctrl matches 1.. run function glacier:round/countdown {timer:"#ffa",view:1}
scoreboard players remove #ffa gl.ctrl 1
execute if score #ffa gl.ctrl matches 0 run function glacier:round/ffa_start
