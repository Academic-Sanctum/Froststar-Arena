scoreboard players remove @s fs.wind 1
execute if score @s fs.plan matches 2 if score @s fs.wind matches 1.. run particle minecraft:dust{color:[1.0,0.573,0.706],scale:0.92} ~ ~1.48 ~ 0.23 0.15 0.23 0 5 force @a[distance=..42]
execute if score @s fs.wind matches 4 run function frost:ai/beam
execute if score @s fs.wind matches 1.. run return 0
execute if score @s fs.plan matches 1 run return run function frost:ai/cast_a
execute if score @s fs.plan matches 2 run function frost:ai/cast_q
