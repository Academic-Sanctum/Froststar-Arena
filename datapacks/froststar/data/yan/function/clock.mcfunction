execute if score @s yn.backcd matches 1.. run scoreboard players remove @s yn.backcd 1
execute if score @s yn.anchor matches 1.. run scoreboard players remove @s yn.anchor 1
execute if score @s yn.mark matches 1.. run scoreboard players remove @s yn.mark 1
execute if score @s yn.again matches 1.. run scoreboard players remove @s yn.again 1
execute if score @s yn.flash matches 1.. run scoreboard players remove @s yn.flash 1
execute if score @s yn.bonus matches 1.. run scoreboard players remove @s yn.bonus 1
execute if score @s yn.window matches 1.. run scoreboard players remove @s yn.window 1
execute if score @s yn.mark matches 1.. run function yan:q/watch
execute if score @s yn.mark matches 0 if score @s fs.cs_q matches -1 run scoreboard players set @s fs.cs_q -2
execute if score @s yn.again matches 0 if score @s fs.cs_e matches -1 run scoreboard players set @s fs.cs_e -2
execute if score @s yn.combo matches 1.. run scoreboard players remove @s yn.combo 1
execute if score @s yn.combo matches 0 if entity @s[tag=yn.chain] run function yan:stab/finish
