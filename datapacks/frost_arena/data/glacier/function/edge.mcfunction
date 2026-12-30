# XZ 用脚下方块的中心匹配整列，避免玩家在相邻浮点区间的交界处被错判。Y 保留精确高度。
execute if score @s fs.side matches 1 align xz positioned ~0.5 ~ ~0.5 unless predicate glacier:bounds/ffa run return 1
execute if score @s fs.side matches 2..3 align xz positioned ~0.5 ~ ~0.5 unless predicate glacier:bounds/team run return 1
execute if score @s fs.side matches 4 if score @s gl.pad matches 1 unless predicate glacier:bounds/lane_1 run return 1
execute if score @s fs.side matches 4 if score @s gl.pad matches 2 unless predicate glacier:bounds/lane_2 run return 1
execute if score @s fs.side matches 4 if score @s gl.pad matches 3 unless predicate glacier:bounds/lane_3 run return 1
execute if score @s fs.side matches 4 if score @s gl.pad matches 4 unless predicate glacier:bounds/lane_4 run return 1
return 0
