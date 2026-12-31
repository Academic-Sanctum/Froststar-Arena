execute if score @s yn.backcd matches 1.. run scoreboard players remove @s yn.backcd 1
execute if score @s yn.anchor matches 1.. run scoreboard players remove @s yn.anchor 1
execute if score @s yn.mark matches 1.. run scoreboard players remove @s yn.mark 1
execute if score @s yn.again matches 1.. run scoreboard players remove @s yn.again 1
execute if score @s yn.flash matches 1.. run scoreboard players remove @s yn.flash 1
execute if score @s yn.bonus matches 1.. run scoreboard players remove @s yn.bonus 1
execute if score @s yn.window matches 1.. run function yan:w/upkeep
execute if score @s yn.mark matches 1.. run function yan:q/watch
# 近距离飞刀可在出手锁结束前命中，此时保留玩家已按下的二段 Q。
execute if score @s yn.swing matches 1.. run scoreboard players remove @s yn.swing 1
execute if entity @s[tag=!fs.stunned,scores={fs.use=1..,fs.lock=1..3,yn.swing=1..3,yn.mark=1..,fs.duel=0}] if items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:52}}] run scoreboard players set @s fs.buffer 1
execute if score @s fs.buffer matches 1 run function yan:q/buffer
execute if score @s yn.mark matches 0 if score @s fs.cs_q matches -1 run scoreboard players set @s fs.cs_q -2
execute if score @s yn.again matches 0 if score @s fs.cs_e matches -1 run scoreboard players set @s fs.cs_e -2
execute if score @s yn.combo matches 1.. run scoreboard players remove @s yn.combo 1
execute if score @s yn.combo matches 0 if entity @s[tag=yn.chain] run function yan:stab/finish
