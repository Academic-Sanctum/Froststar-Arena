scoreboard players set @s fs.cs_e -2
summon minecraft:marker ~ ~ ~ {Tags:["yn.origin"]}
execute at @s positioned ~ ~.88 ~ facing entity @e[type=mannequin,tag=yn.link,limit=1] eyes run function yan:fx/ribbon
function yan:fx/vanish
execute at @e[type=mannequin,tag=yn.link,limit=1] run tp @s ~ ~ ~
execute at @e[type=marker,tag=yn.origin,limit=1] run tp @e[type=mannequin,tag=yn.link,limit=1] ~ ~ ~
kill @e[type=marker,tag=yn.origin]
# 换位后的镜像先停半秒，再从新位置索敌。
scoreboard players set @e[tag=yn.link,limit=1] yn.chase 0
scoreboard players set @e[tag=yn.link,limit=1] yn.delay 10
scoreboard players set @e[tag=yn.link,limit=1] fs.dodge 0
scoreboard players set @e[tag=yn.link,limit=1] fs.gap 10
scoreboard players set @e[tag=yn.link,limit=1] fs.alert 0
scoreboard players set @e[tag=yn.link,limit=1] yn.carry 0
scoreboard players set @e[tag=yn.link,limit=1] fs.plan 0
scoreboard players set @e[tag=yn.link,limit=1] yn.target 0
scoreboard players set @e[tag=yn.link,limit=1] yn.mark 0
scoreboard players set @e[tag=yn.link,limit=1] fs.idle 35
scoreboard players set @e[tag=yn.link,limit=1] fs.air 22
scoreboard players set @e[tag=yn.link,limit=1] yn.phase 0
execute as @e[tag=yn.link,limit=1] at @s unless function yan:w/grounded run scoreboard players set @s yn.phase 8
execute at @s run function yan:fx/arrive
function frost:veil/start
scoreboard players set @s fs.veil 16
tag @e[tag=yn.link] add yn.swap
function yan:fx/cloud
execute at @s run function yan:fx/screen
