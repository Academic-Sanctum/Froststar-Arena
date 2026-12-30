# 只给参战玩家增加一个可移除的乘数。保留玩家基础值、疾跑及其他来源的加成。
attribute @s minecraft:movement_speed modifier remove frost:stride
execute if entity @s[tag=yn.hero,tag=fs.play] run return run attribute @s minecraft:movement_speed modifier add frost:stride 0.1 add_multiplied_total
execute if entity @s[type=player,tag=fs.play,tag=fs.hero3] run return run attribute @s minecraft:movement_speed modifier add frost:stride -0.25 add_multiplied_total
execute if entity @s[type=player,tag=fs.play,tag=fs.hero2,tag=fs.veiled] if score @s fs.veil matches 41..60 run return run attribute @s minecraft:movement_speed modifier add frost:stride 1.5 add_multiplied_total
execute if entity @s[type=player,tag=fs.play,tag=fs.hero2] run return run attribute @s minecraft:movement_speed modifier add frost:stride -0.2 add_multiplied_total
execute if entity @s[type=player,tag=fs.play] run attribute @s minecraft:movement_speed modifier add frost:stride -0.25 add_multiplied_total
