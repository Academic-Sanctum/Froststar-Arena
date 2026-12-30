scoreboard players remove @s fs.burn 1
particle minecraft:small_flame ~ ~1 ~ 0.25 0.46 0.25 0.02 4 normal @a[distance=..24]
execute if score @s fs.burn matches 20 run function frost:hero3/status/dot
execute if score @s fs.burn matches 10 run function frost:hero3/status/dot
execute if score @s fs.burn matches 0 run function frost:hero3/status/dot
