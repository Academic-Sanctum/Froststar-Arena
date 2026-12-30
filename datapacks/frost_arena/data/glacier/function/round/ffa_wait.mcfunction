scoreboard players set @a[tag=fs.play,scores={fs.side=1}] fs.ko 140
scoreboard players remove #ffa gl.ctrl 1
execute if score #ffa gl.ctrl matches 0 run function glacier:round/ffa_start
