execute store result score #x yn.value run data get entity @e[tag=yn.bleeding,limit=1] Pos[0] 1000
execute store result score #z yn.value run data get entity @e[tag=yn.bleeding,limit=1] Pos[2] 1000
execute unless score @s yn.x = #x yn.value run function yan:bleed/trail
execute if score @s yn.x = #x yn.value unless score @s yn.z = #z yn.value run function yan:bleed/trail
scoreboard players operation @s yn.x = #x yn.value
scoreboard players operation @s yn.z = #z yn.value
execute unless score @s yn.life matches 40 unless score @s yn.life matches 20 unless score @s yn.life matches 0 run return 0
# 在受害者位置重新确认敌我和保护状态，避免拉开距离后漏掉伤害。
execute as @a[tag=yn.hero,tag=fs.play,gamemode=!spectator,scores={fs.ko=0,fs.duel=0}] if score @s fs.id = #who yn.value run function yan:begin
execute as @e[tag=yn.bleeding,tag=fs.enemy,limit=1] run function yan:bleed/damage
execute as @a[tag=fs.source,tag=yn.hero,limit=1] run function yan:end
