# 切槽或丢失法器优先取消，不能把切换物品误当成松手。
execute unless entity @s[tag=fs.play,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.duel=0}] run return run function frost:charge/cancel
execute if score @s fs.channel matches 2 unless items entity @s weapon.mainhand minecraft:stick[minecraft:custom_data~{froststar:{gear:1b,key:2}}] run return run function frost:charge/cancel
execute if score @s fs.channel matches 3 unless items entity @s weapon.mainhand minecraft:stick[minecraft:custom_data~{froststar:{gear:1b,key:3}}] run return run function frost:charge/cancel
execute if score @s fs.channel matches 5 unless items entity @s weapon.mainhand minecraft:stick[minecraft:custom_data~{froststar:{gear:1b,key:5}}] run return run function frost:charge/cancel
scoreboard players set @s fs.lock 2
execute if score @s fs.channel matches 2 run function frost:charge/pin
execute unless entity @s[tag=fs.aiming] run return 0
execute unless entity @s[tag=fs.held] at @s run return run function frost:origin/run {action:"frost:charge/release"}
tag @s remove fs.held
