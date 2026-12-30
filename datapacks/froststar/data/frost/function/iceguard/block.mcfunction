# 每次受击只扣一面。fs.guarded 让同一次伤害之后的控制分支也能识别这次格挡。
execute unless score @s fs.iceguard matches 1.. run return 0
scoreboard players remove @s fs.iceguard 1
tag @s add fs.guarded
scoreboard players set @s fs.hud 0
execute at @s run playsound minecraft:block.blue_ice.break player @s ~ ~ ~ 0.5 0.88
execute unless entity @s[tag=fs.veiled] at @s run particle minecraft:block{block_state:"minecraft:ice"} ~ ~1 ~ 0.45 0.38 0.45 0.08 14 normal @a[distance=..28]
