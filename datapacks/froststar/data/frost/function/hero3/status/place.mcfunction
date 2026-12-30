execute unless function frost:ray/body run return run function frost:hero3/status/rebound
execute if function #frost:event/edge run return run function frost:hero3/status/rebound
tp @s ~ ~ ~
execute if score @s fs.liftup matches 11 run particle minecraft:lava ~ ~.12 ~ .22 .08 .22 .025 5 normal @a[distance=..32]
execute if score @s fs.liftup matches 1 run function frost:hero3/status/ground
