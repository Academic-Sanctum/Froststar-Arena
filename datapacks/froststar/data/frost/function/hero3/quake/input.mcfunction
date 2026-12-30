execute unless entity @s[type=player,tag=fs.play,tag=fs.hero3,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.lock=0,fs.duel=0}] run return 0
execute if score @s fs.a matches 1.. run return 0
execute unless items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:21}}] run return 0
execute at @s rotated ~ 0 run function frost:hero3/quake/cast
