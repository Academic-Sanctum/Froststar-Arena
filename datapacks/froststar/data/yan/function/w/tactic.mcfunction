# 0 观察，1 归队，2 追赶，3 侧步，4 后撤，5 巡走，6 靠近，7 远追。
scoreboard players set @s yn.chase 0
execute if entity @e[tag=yn.pick,distance=9..] run return run scoreboard players set @s yn.chase 7
execute if entity @e[tag=yn.pick,distance=6.5..] run return run scoreboard players set @s yn.chase 2
execute if entity @e[tag=yn.pick,distance=..1.95] run return run scoreboard players set @s yn.chase 4
execute if score @s fs.hp matches ..6 if entity @e[tag=yn.pick,distance=..5.4] run return run scoreboard players set @s yn.chase 4
execute if score @s fs.alert matches 1.. if entity @e[tag=yn.pick,distance=..3.7] run return run scoreboard players set @s yn.chase 4
execute if score @s fs.hp matches ..6 run return run function yan:w/guard
execute if score @s fs.a matches 10.. run return run function yan:w/guard
execute if score @a[tag=yn.master,limit=1] yn.backcd matches 1.. run return run function yan:w/guard
execute if entity @e[tag=yn.pick,distance=3.15..] run return run scoreboard players set @s yn.chase 6
function yan:w/guard
