execute if score @s yn.delay matches ..0 facing entity @e[tag=yn.prey,limit=1] feet run return run function yan:r/run
rotate @s ~ 0
execute positioned ^.36 ^ ^.02 if function yan:safe run tp @s ~ ~ ~
particle minecraft:soul_fire_flame ~ ~.35 ~ .09 .14 .09 .01 2 force @a[distance=..36]
