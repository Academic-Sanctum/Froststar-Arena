execute in minecraft:overworld as @e[type=text_display,tag=gl.sign,tag=!gl.side_entry,x=0.5,y=77.9,z=31.5,distance=..0.08] run function glacier:sign/lobby
execute in minecraft:overworld as @e[type=text_display,tag=gl.sign,tag=!gl.duo,x=-25,y=67.4,z=58,dx=51,dy=0,dz=0] if data entity @s {text:{text:"1 挂印     2 引爆     3 定身     4 闪现     5 寒潮"}} run function glacier:sign/range
scoreboard players set #sec gl.ctrl 0
title @a[tag=fs.spectating,tag=!fs.play] actionbar {"text":"自由旁观    ·    左键跟随    ·    /trigger frost 返回菜单","color":"#8FF6CB"}
execute if score #teams gl.ctrl matches 0 if entity @a[tag=fs.paused,scores={fs.side=2..3}] run function glacier:round/survivors
execute as @a[gamemode=adventure] unless items entity @s hotbar.8 * run function glacier:book
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{froststar:{menu:1b}}] run kill @s
execute unless entity @a[tag=fs.play,scores={fs.side=2..3}] run scoreboard players set Red gl.teams 0
execute unless entity @a[tag=fs.play,scores={fs.side=2..3}] run scoreboard players set Blue gl.teams 0
execute as @a[tag=fs.play,scores={fs.side=4}] unless score @s fs.ai matches 1.. at @s run function glacier:ensure_target
execute as @a[tag=!fs.play,gamemode=adventure,scores={fs.wait=0}] at @s run function frost:ui/lobby
execute as @a[tag=!fs.play,gamemode=adventure,scores={fs.wait=1..}] at @s run title @s actionbar {"text":"刚离开战斗    ·    请稍等几秒再进场","color":"#FFD57A"}
execute in minecraft:overworld positioned -8.5 73.18 32.5 run particle minecraft:dust{color:[0.561,0.965,0.796],scale:1.22} ~ ~0.35 ~ 0.66 0.48 0.66 0 9 normal @a[distance=..16]
execute in minecraft:overworld positioned -2.5 73.18 32.5 run particle minecraft:dust{color:[0.776,0.651,1.0],scale:1.22} ~ ~0.35 ~ 0.66 0.48 0.66 0 9 normal @a[distance=..16]
execute in minecraft:overworld positioned 3.5 73.18 32.5 run particle minecraft:dust{color:[1.0,0.459,0.459],scale:1.22} ~ ~0.35 ~ 0.66 0.48 0.66 0 9 normal @a[distance=..16]
execute in minecraft:overworld positioned 9.5 73.18 32.5 run particle minecraft:dust{color:[0.616,0.761,1.0],scale:1.22} ~ ~0.35 ~ 0.66 0.48 0.66 0 9 normal @a[distance=..16]
