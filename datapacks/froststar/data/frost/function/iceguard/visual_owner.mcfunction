# 按玩家编号匹配，重叠站位也各自更新。超过 8 格的远距离传送在新位置重建。
scoreboard players operation #iceOwner fs.sys = @s fs.id
execute as @e[type=minecraft:block_display,tag=fs.ice_panel,distance=..8] if score @s fs.owner = #iceOwner fs.sys run tag @s add fs.ice_local
execute unless entity @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=1}] summon minecraft:block_display run function frost:iceguard/visual_spawn {slot:1}
execute if score @s fs.iceguard matches 2.. unless entity @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=2}] summon minecraft:block_display run function frost:iceguard/visual_spawn {slot:2}
execute if score @s fs.iceguard matches 3.. unless entity @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=3}] summon minecraft:block_display run function frost:iceguard/visual_spawn {slot:3}
execute if score @s fs.iceguard matches 4.. unless entity @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=4}] summon minecraft:block_display run function frost:iceguard/visual_spawn {slot:4}
execute if score @s fs.iceguard matches 5.. unless entity @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=5}] summon minecraft:block_display run function frost:iceguard/visual_spawn {slot:5}
execute rotated as @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8,scores={fs.kind=1},limit=1] rotated ~4 0 run function frost:iceguard/visual_ring
tag @e[type=minecraft:block_display,tag=fs.ice_local,distance=..8] remove fs.ice_local
