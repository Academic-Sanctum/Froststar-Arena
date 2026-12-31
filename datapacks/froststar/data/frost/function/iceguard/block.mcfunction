# 每次受到正伤害只消耗一面冰盾。控制独立结算。
execute unless score @s fs.iceguard matches 1.. run return 0
scoreboard players remove @s fs.iceguard 1
scoreboard players set @s fs.hud 0
execute at @s run playsound minecraft:block.blue_ice.break player @s ~ ~ ~ 0.5 0.88
execute unless entity @s[tag=fs.veiled] at @s run particle minecraft:block{block_state:"minecraft:ice"} ~ ~1 ~ 0.45 0.38 0.45 0.08 14 normal @a[distance=..28]
