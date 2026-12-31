function frost:attack/reset
tag @s remove fs.hero2
tag @s remove fs.hero3
tag @s remove yn.hero
scoreboard players set @s gl.pick 1
scoreboard players set @s gl.swing 0
function glacier:hall/outfit/equip
title @s clear
title @s times 2 17 6
title @s title {"text":"已选择  凛","color":"#83EAFF","bold":true}
playsound minecraft:block.amethyst_block.chime player @s ~ ~1 ~ 1 1.35
playsound minecraft:block.note_block.bell player @s ~ ~1 ~ .5 1.1
particle minecraft:end_rod ~ ~1.6 ~ .45 .6 .45 .035 18 force @s
