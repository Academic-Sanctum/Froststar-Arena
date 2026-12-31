execute if score #picked fs.sys matches 1 run return 0
scoreboard players add @s fs.hp 24
scoreboard players set #picked fs.sys 1
scoreboard players operation @s fs.hp < @s fs.maxhp
scoreboard players set @s fs.hud 0
execute at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.58 1.3399999999999999
tag @s remove fs.abar
scoreboard players set @s fs.ahint 21
title @s times 2 14 5
title @s subtitle {"text":"生命 +24","color":"#FF657D","bold":true}
title @s title {"text":"","color":"#F3F9FF"}
particle minecraft:dust{color:[1.0,0.396,0.49],scale:1.2} ~ ~0.8 ~ 0.33 0.45 0.33 0.075 30 force @a[distance=..30]
execute as @e[type=item_display,tag=gl.drop,distance=..0.2,limit=1] run function glacier:loot/rearm
execute if score #art fs.sys matches 1 run execute at @s run playsound frost:pickup player @s ~ ~ ~ 0.62 1
