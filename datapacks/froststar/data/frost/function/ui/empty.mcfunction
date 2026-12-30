execute if score @s fs.warn matches 1.. run return 0
scoreboard players set @s fs.warn 26
execute at @s run playsound minecraft:block.fire.extinguish player @s ~ ~ ~ 0.22 1.8
scoreboard players set @s fs.note 12
title @s actionbar {"text":"法力不足    ·    普攻不耗法力","color":"#5DADFF"}
