# 1 跟随本体，2 斜向接近，3 环绕，4 斜退。瞄准方向与跑动方向分开。
scoreboard players set @s yn.chase 2
execute unless entity @e[tag=yn.pick,distance=..8] run return 0
execute if score @s fs.hp matches ..6 run scoreboard players set @s yn.chase 3
execute if score @s fs.alert matches 1.. run scoreboard players set @s yn.chase 3
execute if score @s fs.a matches 9.. run scoreboard players set @s yn.chase 3
execute if score @a[tag=yn.master,limit=1] yn.backcd matches 1.. run scoreboard players set @s yn.chase 3
execute if score @s yn.chase matches 3 if entity @e[tag=yn.pick,distance=..5.8] run scoreboard players set @s yn.chase 4
execute if entity @e[tag=yn.pick,distance=..2.6] run scoreboard players set @s yn.chase 4
