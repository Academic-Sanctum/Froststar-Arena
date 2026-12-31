execute if score @s fs.iceguard matches 3.. run return 0
scoreboard players add @s fs.iceguard 1
scoreboard players set @s fs.hud 0
playsound minecraft:block.amethyst_block.chime player @s ~ ~ ~ 0.42 1.18
execute unless entity @s[tag=fs.veiled] run particle minecraft:snowflake ~ ~1 ~ 0.46 0.36 0.46 0.025 10 normal @a[distance=..28]
