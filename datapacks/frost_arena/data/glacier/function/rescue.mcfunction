execute if entity @s[tag=fs.play] run tellraw @s {"text":"已超出斗场边界，返回本场出生点。","color":"#FFD57A"}
execute if entity @s[tag=fs.play] run return run function glacier:respawn
execute in minecraft:overworld run tp @s 0.5 73 41.5 180 7
