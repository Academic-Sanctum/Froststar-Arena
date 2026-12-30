particle minecraft:large_smoke ~ ~0.72 ~ 0.82 0.31 0.82 0.008 15 normal @a[distance=..35]
particle minecraft:smoke ~ ~1 ~ 0.96 0.42 0.96 0.012 17 normal @a[distance=..35]
particle minecraft:dust{color:[0.035,0.024,0.071],scale:2.28} ~ ~.86 ~ 0.86 0.46 0.86 0.02 26 force @a[distance=..35]
particle minecraft:dust_color_transition{"from_color":[0.416,0.118,0.6],"to_color":[0.063,0.035,0.122],"scale":1.52} ~ ~0.72 ~ 0.87 0.38 0.87 0.01 13 normal @a[distance=..35]
particle minecraft:reverse_portal ~ ~.75 ~ 0.64 0.3 0.64 0.02 8 normal @a[distance=..42]
execute if score @s fs.phase matches 0 run function frost:hero2/fx/fog_ring
