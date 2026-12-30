# 同时受 Q 和 R 减速只取较强的 35%。0.7 × (1 - 1/14) = 0.65。
attribute @s minecraft:movement_speed modifier remove frost:chill
execute if entity @s[tag=fs.q_slowness] run return run attribute @s minecraft:movement_speed modifier add frost:chill -0.0714285714285714 add_multiplied_total
execute if entity @s[tag=fs.star_slow] run return run attribute @s minecraft:movement_speed modifier add frost:chill -0.2352941176470588 add_multiplied_total
attribute @s minecraft:movement_speed modifier add frost:chill -0.35 add_multiplied_total
