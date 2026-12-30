execute if score @s fs.warn matches 1.. run return 0
scoreboard players set @s fs.warn 26
execute at @s run playsound minecraft:block.note_block.hat player @s ~ ~ ~ 0.3 0.9
scoreboard players set @s fs.note 8
title @s actionbar {"text":"技能冷却中","color":"#9BAAC9"}
