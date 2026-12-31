scoreboard players set @s yn.mark 0
execute if score @s fs.root matches 1.. run return 0
execute if score @s fs.hp matches ..6 run return 0
execute if score @s fs.dodge matches 1.. run return 0
execute if entity @e[tag=yn.pick,tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
# 以敌人的水平朝向找后方落点，两个镜像先试左右两侧，给本体留出正后方。
execute positioned ^ ^ ^-.55 unless block ~ ~1 ~ #frost:open run return 0
execute if score @s yn.face matches -1 positioned ^-.95 ^ ^-1.35 if function yan:w/landing run return 1
execute positioned ^.95 ^ ^-1.35 if function yan:w/landing run return 1
execute if score @s yn.face matches 1 positioned ^-.95 ^ ^-1.35 if function yan:w/landing run return 1
execute positioned ^ ^ ^-.9 if function yan:w/landing run return 1
return 0
