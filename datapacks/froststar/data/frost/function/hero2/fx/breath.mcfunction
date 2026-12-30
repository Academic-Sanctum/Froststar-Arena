particle minecraft:dragon_breath{power:1.0} ~ ~0.23 ~ 0.53 0.14 0.53 0.014 21 force @a[distance=..35]
particle minecraft:dust_color_transition{"from_color":[0.933,0.471,0.969],"to_color":[0.282,0.031,0.365],"scale":1.28} ~ ~0.36 ~ 0.47 0.22 0.47 0.02 10 normal @a[distance=..34]
particle minecraft:dust{color:[0.063,0.035,0.122],scale:1.1} ~ ~0.55 ~ 0.46 0.24 0.46 0.016 6 normal @a[distance=..34]
execute if score @s fs.phase matches 0 run function frost:hero2/fx/dragon_ring
