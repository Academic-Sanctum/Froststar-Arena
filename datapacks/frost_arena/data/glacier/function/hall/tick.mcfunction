scoreboard players enable @a[tag=!fs.play] gl.hall
execute if entity @a[x=.5,y=73,z=41.5,distance=..23] unless entity @e[type=text_display,tag=gl.door,x=.5,y=73,z=37.5,distance=..5] run summon text_display 0.5 74.97 37.5 {"Tags":["gl.door"],"text":{"text":"◆   英 雄 选 角 厅   ◆","color":"#FFE09A","bold":true},"background":0,"shadow":true,"line_width":480,"brightness":{"sky":15,"block":15},"view_range":0.7,"Rotation":[0.0,0.0],"transformation":{"translation":[0.0,0.0,0.0],"scale":[1.05,1.05,1.05],"left_rotation":[0.0,0.0,0.0,1.0],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score #sec gl.ctrl matches 0..9 if entity @a[x=.5,y=73,z=41.5,distance=..19] positioned .5 73 37.5 run function glacier:hall/portal
execute as @a[tag=!fs.play,tag=!gl.gallery,gamemode=!spectator,x=.5,y=73,z=37.5,distance=..1.25] run function glacier:hall/enter
execute as @a[tag=!fs.play,tag=!gl.gallery,gamemode=!spectator,scores={gl.hall=1}] run function glacier:hall/enter
execute as @a[tag=gl.gallery,tag=!fs.play] at @s run function glacier:hall/check
execute as @a[tag=gl.gallery,scores={gl.hall=2}] run function glacier:hall/back
scoreboard players set @a[scores={gl.hall=1..}] gl.hall 0
execute if entity @a[tag=gl.gallery] if score #sec gl.ctrl matches 2 positioned .5 129 40.5 run function glacier:hall/glow
execute if entity @a[tag=gl.gallery] if score #sec gl.ctrl matches 7 positioned .5 129 40.5 run function glacier:hall/glow
execute if score #sec gl.ctrl matches 0 as @e[type=minecraft:armor_stand,tag=gl.effigy,tag=gl.jun,tag=!gl.pose108,x=0.5,y=130,z=40.5,distance=..18] run function glacier:hall/pose_jun
execute if score #sec gl.ctrl matches 0 as @e[type=minecraft:armor_stand,tag=gl.effigy,tag=gl.yan,tag=!gl.pose108,x=0.5,y=130,z=40.5,distance=..18] run function glacier:hall/pose_yan
execute if score #sec gl.ctrl matches 0 as @e[type=minecraft:armor_stand,tag=gl.effigy,tag=gl.rin,tag=!gl.pose108,x=0.5,y=130,z=40.5,distance=..18] run function glacier:hall/pose_rin
