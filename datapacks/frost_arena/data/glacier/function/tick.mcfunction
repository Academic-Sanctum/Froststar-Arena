execute unless score #land gl.ctrl matches 2 in minecraft:overworld run return run function glacier:upgrade/tick
tag @a[tag=fs.upgrading] remove fs.upgrading
execute in minecraft:overworld run function glacier:hall/tick
function glacier:contain
execute in minecraft:overworld run function glacier:loot/tick
scoreboard players remove @a[scores={gl.hub=1..}] gl.hub 1
execute in minecraft:overworld as @a[x=-10,y=72,z=31,dx=2,dy=2,dz=2,tag=!fs.play,gamemode=!spectator,scores={gl.hub=0}] at @s run function glacier:gate/5
execute in minecraft:overworld as @a[x=-4,y=72,z=31,dx=2,dy=2,dz=2,tag=!fs.play,gamemode=!spectator,scores={gl.hub=0}] at @s run function glacier:gate/2
execute in minecraft:overworld as @a[x=2,y=72,z=31,dx=2,dy=2,dz=2,tag=!fs.play,gamemode=!spectator,scores={gl.hub=0}] at @s run function glacier:gate/3
execute in minecraft:overworld as @a[x=8,y=72,z=31,dx=2,dy=2,dz=2,tag=!fs.play,gamemode=!spectator,scores={gl.hub=0}] at @s run function glacier:gate/4
execute if score #ffa gl.ctrl matches 1.. run function glacier:round/ffa_wait
execute if score #teams gl.ctrl matches 1.. run function glacier:round/team_wait
execute if score #locked gl.ctrl matches 1 if score #teams gl.ctrl matches 0 run function glacier:round/team_check
scoreboard players add #sec gl.ctrl 1
execute if score #sec gl.ctrl matches 10.. run function glacier:pulse
