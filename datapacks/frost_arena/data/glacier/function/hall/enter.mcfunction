execute unless loaded -14 128 27 run return 0
execute unless loaded 14 128 53 run return 0
execute unless block 0 128 40 lodestone run function glacier:hall/build
execute unless entity @e[tag=gl.effigy,x=.5,y=129,z=40.5,distance=..18] run function glacier:hall/exhibit
tag @s add gl.gallery
scoreboard players set @s gl.pick 0
tp @s 0.5 129 45.5 180 0
title @s times 4 28 8
title @s title {"text":"英 雄 选 角 厅","color":"#FFDB84","bold":true}
title @s subtitle {"text":"靠近盔甲架选中英雄    ·    身后金环返回","color":"#FFF3D6"}
tellraw @s {"text":"〔返回对战大厅〕","color":"#FFD575","click_event":{"action":"run_command","command":"/trigger gl.hall set 2"}}
execute at @s run playsound minecraft:block.beacon.activate player @s ~ ~ ~ .55 1.45
