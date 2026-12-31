# 近身时在出手、侧步和观察之间留空隙。每次索敌只决定接下来四刻的动作。
execute if score @s fs.a matches 13..17 run return 0
execute if score @s fs.step matches 1..9 run scoreboard players set @s yn.chase 3
execute if score @s fs.a matches 9..12 run scoreboard players set @s yn.chase 3
