execute if score @s fs.life matches 47 run playsound minecraft:block.ice_crystal.break player @a[distance=..28] ~ ~ ~ 0.59 1.34
execute if score @s fs.life matches 48 run particle minecraft:snowflake ~ ~2.7 ~ 2.08 1.35 2.08 0.05 44 normal @a[distance=..42]
execute if score #storms fs.sys matches 4.. run return 0
execute if score @s fs.life matches 45 run function frost:storm/ring_45
execute if score @s fs.life matches 46 run function frost:storm/ring_46
execute if score @s fs.life matches 47 run function frost:storm/ring_47
execute if score @s fs.life matches 49 run function frost:storm/ring_49
