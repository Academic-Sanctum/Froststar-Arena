# 在下一次普攻前 8 刻起跳，落下时由原有射线重新判定距离、遮挡与伤害。
execute if score @s yn.swing matches 1.. run return 0
execute if score @s yn.phase matches 1.. run return 0
execute if score @s fs.root matches 1.. run return 0
execute if score @s fs.chill matches 1.. run return 0
execute if score @s fs.dodge matches 1.. run return 0
execute if score @s fs.hp matches ..6 run return 0
execute if score @a[tag=yn.master,limit=1] yn.backcd matches 1.. run return 0
execute if entity @e[tag=yn.mirror,tag=!yn.moving,distance=..4,scores={yn.phase=1..}] run return 0
execute store result score #hop yn.value run random value 1..3
execute unless score #hop yn.value matches 1 run return 0
execute unless function yan:w/grounded run return 0
execute unless function yan:w/jump run return 0
scoreboard players set @s yn.swing 60
execute if entity @e[tag=yn.pick,distance=2.8..] run scoreboard players set @s yn.chase 6
return 1
