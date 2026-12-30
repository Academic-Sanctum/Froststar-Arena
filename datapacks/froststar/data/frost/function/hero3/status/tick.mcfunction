execute if score @s fs.ko matches 1.. run return run function frost:hero3/status/clear
execute if score @s fs.daze matches 1.. run scoreboard players remove @s fs.daze 1
execute if entity @s[tag=fs.stunned] unless entity @s[tag=fs.airhammer] if score @s fs.daze matches 0 run function frost:hero3/status/release
execute if entity @s[tag=fs.stunned] run particle minecraft:electric_spark ~ ~2.05 ~ 0.21 0.05 0.21 0.025 4 normal @a[distance=..42]
execute if entity @s[tag=fs.slag] run scoreboard players remove @s fs.slagtime 1
execute if entity @s[tag=fs.slag,scores={fs.slagtime=..0}] run function frost:hero3/quake/clean
execute if score @s fs.liftup matches 1.. run function frost:hero3/status/up
execute if score @s fs.burn matches 1.. run function frost:hero3/status/burn
execute unless score @s fs.burn matches 1.. unless score @s fs.liftup matches 1.. unless entity @s[tag=fs.stunned] unless entity @s[tag=fs.slag] run function frost:hero3/status/clear
