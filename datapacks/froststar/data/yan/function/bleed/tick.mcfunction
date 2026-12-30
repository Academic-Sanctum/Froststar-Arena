# 每两刻采样一次水平位移，静止或原地转身时不产生血迹。
scoreboard players remove @s yn.life 1
scoreboard players remove @s yn.step 1
execute if score @s yn.step matches 1.. run return 0
scoreboard players set @s yn.step 2
scoreboard players operation #victim yn.value = @s yn.target
scoreboard players operation #who yn.value = @s fs.owner
execute as @a[tag=yn.hero,tag=fs.play,gamemode=!spectator,scores={fs.ko=0,fs.duel=0}] if score @s fs.id = #who yn.value as @e[scores={fs.ko=0,fs.hp=1..}] if score @s fs.id = #victim yn.value run tag @s add yn.bleeding
execute unless entity @e[tag=yn.bleeding,limit=1] run return run kill @s
execute at @e[tag=yn.bleeding,limit=1] run function yan:bleed/track
tag @e[tag=yn.bleeding] remove yn.bleeding
execute if score @s yn.life matches ..0 run kill @s
