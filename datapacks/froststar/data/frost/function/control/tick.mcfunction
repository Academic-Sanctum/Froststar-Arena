execute if score @s fs.qctrl matches 1 run function frost:control/dispel
execute if score @s fs.qctrl matches 2.. run scoreboard players remove @s fs.qctrl 1
execute if score @s fs.qctrl matches 20 unless score @s fs.sblind matches 1.. run execute if entity @s[tag=fs.q_blindness] run function frost:control/remove_blindness
execute if score @s fs.qctrl matches 20 run scoreboard players set @s fs.hud 0
scoreboard players remove @s fs.reveal 1
execute if score @s fs.reveal matches ..0 run function frost:control/unmark
