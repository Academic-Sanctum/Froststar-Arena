# 第一面每刻转 4°，其余面按数量均分圆周。玩家转头不影响转速。
execute as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=1},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 2 rotated ~180 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=2},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 3 rotated ~120 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=2},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 3 rotated ~-120 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=3},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 4 rotated ~90 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=2},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 4 rotated ~180 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=3},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 4 rotated ~-90 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=4},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 5 rotated ~72 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=2},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 5 rotated ~144 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=3},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 5 rotated ~-144 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=4},limit=1] run function frost:iceguard/visual_move
execute if score @s fs.iceguard matches 5 rotated ~-72 0 as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=5},limit=1] run function frost:iceguard/visual_move
