tag @s add fs.boosted
scoreboard players set @s fs.rush 160
attribute @s minecraft:movement_speed modifier remove frost:rush
attribute @s minecraft:movement_speed modifier add frost:rush 0.4 add_multiplied_total
scoreboard players set @s fs.hud 0
execute at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.58 1.76
tag @s remove fs.abar
scoreboard players set @s fs.ahint 21
title @s times 2 14 5
title @s subtitle {"text":"移速 +40%  ·  8 秒","color":"#78FFD0","bold":true}
title @s title {"text":"","color":"#F3F9FF"}
particle minecraft:dust{color:[0.471,1.0,0.816],scale:1.2} ~ ~0.8 ~ 0.33 0.45 0.33 0.075 30 force @a[distance=..30]
execute as @e[type=item_display,tag=gl.drop,distance=..0.2,limit=1] run function glacier:loot/rearm
execute if score #art fs.sys matches 1 run execute at @s run playsound frost:pickup player @s ~ ~ ~ 0.62 1
