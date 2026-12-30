scoreboard players remove @s fs.hot 1
execute if score @s fs.hot matches 0 run return run function frost:hero3/heat/end
particle minecraft:small_flame ~ ~1 ~ 0.28 0.52 0.28 0.018 3 normal @a[distance=..28]
execute anchored eyes positioned ^-0.37 ^-0.28 ^0.65 run particle minecraft:flame ~ ~ ~ 0.07 0.09 0.07 0.016 3 force @a[distance=..30]
execute anchored eyes positioned ^-0.37 ^-0.28 ^0.65 run particle minecraft:dust_color_transition{"from_color":[1.0,0.929,0.475],"to_color":[1.0,0.369,0.208],"scale":1.05} ~ ~ ~ 0.08 0.08 0.08 0 3 force @a[distance=..30]
