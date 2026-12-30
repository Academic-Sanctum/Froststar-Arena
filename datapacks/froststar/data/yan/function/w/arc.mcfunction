# 原版跳跃初速度 0.42，每刻先移动，再扣除 0.08 并乘 0.98。跌落时贴合实际地形。
execute if score @s yn.phase matches 1 positioned ~ ~0.42000 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 2 positioned ~ ~0.33320 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 3 positioned ~ ~0.24814 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 4 positioned ~ ~0.16477 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 5 positioned ~ ~0.08308 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 6 positioned ~ ~0.00302 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 7 positioned ~ ~-0.07544 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 8 positioned ~ ~-0.15234 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 9 positioned ~ ~-0.22769 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 10 positioned ~ ~-0.30153 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 11 positioned ~ ~-0.37390 ~ run return run function yan:w/vertical
execute if score @s yn.phase matches 12.. positioned ~ ~-0.44483 ~ run return run function yan:w/vertical
