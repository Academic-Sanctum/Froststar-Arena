scoreboard players remove @s fs.liftup 1
execute unless score @s fs.daze matches 2.. run scoreboard players set @s fs.daze 2
execute if score @s fs.liftup matches 17 if entity @s[tag=fs.rising] run function frost:hero3/status/float_end
execute if score @s fs.liftup matches 13 run particle minecraft:lava ~ ~.12 ~ .22 .08 .22 .025 5 normal @a[distance=..32]
execute if score @s fs.liftup matches ..0 run return run function frost:hero3/status/ground
execute if score @s fs.liftup matches ..16 if entity @s[nbt={OnGround:1b}] run function frost:hero3/status/ground
