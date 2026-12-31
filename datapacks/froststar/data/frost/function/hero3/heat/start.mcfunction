scoreboard players set @s fs.heat 100
scoreboard players set @s fs.hot 100
attribute @s minecraft:movement_speed modifier remove frost:heat
attribute @s minecraft:movement_speed modifier add frost:heat 0.2 add_multiplied_total
tag @s remove fs.abar
scoreboard players set @s fs.ahint 25
title @s times 2 16 7
title @s subtitle {"text":"过 热   /   技能强化  5 秒","color":"#FFD689","bold":true}
title @s title {"text":"","color":"#F3F9FF"}
execute unless score #art fs.sys matches 1 run playsound minecraft:item.firecharge.use player @a[distance=..28] ~ ~ ~ 0.8 0.62
execute unless score #art fs.sys matches 1 run playsound minecraft:block.respawn_anchor.charge player @a[distance=..28] ~ ~ ~ 0.38 1.62
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.86 ~0.08 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.819 ~0.125 ~0.262 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.7 ~0.171 ~0.5 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.514 ~0.216 ~0.689 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.279 ~0.262 ~0.813 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.018 ~0.307 ~0.86 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.245 ~0.353 ~0.824 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.485 ~0.398 ~0.71 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.679 ~0.444 ~0.528 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.807 ~0.489 ~0.296 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.859 ~0.535 ~0.036 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.829 ~0.58 ~-0.228 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.72 ~0.625 ~-0.47 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.542 ~0.671 ~-0.667 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.313 ~0.716 ~-0.801 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.054 ~0.762 ~-0.858 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.211 ~0.807 ~-0.834 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.455 ~0.853 ~-0.73 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.656 ~0.898 ~-0.556 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.794 ~0.944 ~-0.329 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.857 ~0.989 ~-0.071 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.838 ~1.035 ~0.193 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.739 ~1.08 ~0.44 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.57 ~1.125 ~0.644 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.346 ~1.171 ~0.787 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.089 ~1.216 ~0.855 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.176 ~1.262 ~0.842 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.424 ~1.307 ~0.748 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.632 ~1.353 ~0.583 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.78 ~1.398 ~0.362 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.853 ~1.444 ~0.107 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.845 ~1.489 ~-0.158 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.757 ~1.535 ~-0.409 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.596 ~1.58 ~-0.62 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.378 ~1.625 ~-0.772 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~-0.125 ~1.671 ~-0.851 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.141 ~1.716 ~-0.848 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.393 ~1.762 ~-0.765 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.608 ~1.807 ~-0.609 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.764 ~1.853 ~-0.394 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.848 ~1.898 ~-0.142 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.851 ~1.944 ~0.123 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.773 ~1.989 ~0.377 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.5} ~0.621 ~2.035 ~0.595 0 0 0 0 1 force @a[distance=..42]
particle minecraft:flame ~ ~1 ~ 0.45 0.6 0.45 0.08 24 normal @a[distance=..42]
execute if score #art fs.sys matches 1 if score @s fs.hot matches 1.. if items entity @s hotbar.0 minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run item modify entity @s hotbar.0 frost:art/jun_hot
execute if score #art fs.sys matches 1 run playsound frost:jun.heat player @a[distance=..20] ~ ~ ~ 0.76 1
execute if score #art fs.sys matches 1 run summon minecraft:item_display ~ ~ ~ {"item":{"id":"minecraft:paper","count":1,"components":{"minecraft:item_model":"frost:fx_jun"}},"item_display":"none","brightness":{"sky":15,"block":15},"shadow_radius":0.0,"view_range":1.0,"Tags":["fs.seal","fs.seal_hero3_heat_start"],"transformation":{"translation":[0.0,0.04,0.0],"scale":[1.4400000000000002,1.4400000000000002,0.02],"left_rotation":[0.707107,0.0,0.0,0.707107],"right_rotation":[0.0,0.0,0.0,1.0]}}
