# 普攻只读真实计时。技能格继续各自更新火药。
execute if score @s fs.ahint matches 1 if entity @s[tag=fs.abar] run title @s subtitle {"text":""}
execute if score @s fs.ahint matches 1.. run scoreboard players remove @s fs.ahint 1
execute if score @s fs.a matches 1.. if entity @s[scores={fs.ko=0,fs.duel=0}] run function frost:attack/combat
execute unless score @s fs.a matches 1.. if score @s fs.aprev matches 1.. run function frost:attack/finish
