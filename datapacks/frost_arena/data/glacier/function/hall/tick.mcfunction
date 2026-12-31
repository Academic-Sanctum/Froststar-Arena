scoreboard players enable @a[tag=!fs.play] gl.hall
# 出生点朝北，选角入口设在右侧。标牌、光圈和传送范围共用这个中心。
execute positioned 8.5 73 39.5 if entity @a[distance=..24] run function glacier:hall/portal
execute as @a[tag=!fs.play,tag=!gl.gallery,gamemode=!spectator,scores={gl.hall=1}] run function glacier:hall/enter
execute as @a[tag=gl.gallery,tag=!fs.play] at @s run function glacier:hall/check
execute as @a[tag=gl.gallery,scores={gl.hall=2}] run function glacier:hall/back
scoreboard players set @a[scores={gl.hall=1..}] gl.hall 0
execute if entity @a[tag=gl.gallery] if score #sec gl.ctrl matches 2 positioned .5 129 40.5 run function glacier:hall/glow
execute if entity @a[tag=gl.gallery] if score #sec gl.ctrl matches 7 positioned .5 129 40.5 run function glacier:hall/glow
execute if score #sec gl.ctrl matches 0 as @e[type=minecraft:armor_stand,tag=gl.effigy,tag=gl.jun,tag=!gl.pose108,x=0.5,y=130,z=40.5,distance=..18] run function glacier:hall/pose_jun
execute if score #sec gl.ctrl matches 0 as @e[type=minecraft:armor_stand,tag=gl.effigy,tag=gl.yan,tag=!gl.pose108,x=0.5,y=130,z=40.5,distance=..18] run function glacier:hall/pose_yan
execute if score #sec gl.ctrl matches 0 as @e[type=minecraft:armor_stand,tag=gl.effigy,tag=gl.rin,tag=!gl.pose108,x=0.5,y=130,z=40.5,distance=..18] run function glacier:hall/pose_rin
