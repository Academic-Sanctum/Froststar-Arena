execute unless entity @s[type=player,tag=yn.hero,tag=fs.play,tag=!fs.stunned,gamemode=!spectator,scores={fs.ko=0,fs.lock=0,fs.duel=0,fs.a=0}] run return 0
execute if score @s fs.root matches 1.. run return 0
execute unless items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{froststar:{gear:1b,key:51}}] run return 0
execute at @s rotated ~ 0 run function yan:stab/start
