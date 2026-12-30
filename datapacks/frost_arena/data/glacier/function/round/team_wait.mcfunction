scoreboard players set @a[tag=fs.play,scores={fs.side=2..3}] fs.ko 140
scoreboard players remove #teams gl.ctrl 1
execute if score #teams gl.ctrl matches 0 run function glacier:round/team_start
