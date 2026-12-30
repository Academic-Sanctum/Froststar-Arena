scoreboard players remove @s yn.life 1
execute unless score @s yn.life matches 30 unless score @s yn.life matches 20 unless score @s yn.life matches 10 unless score @s yn.life matches 0 run return 0
scoreboard players operation #who yn.value = @s fs.owner
scoreboard players operation #victim yn.value = @s yn.target
execute as @a[tag=yn.hero,tag=fs.play,scores={fs.ko=0,fs.duel=0}] if score @s fs.id = #who yn.value at @s run function yan:stab/pulse
execute if score @s yn.life matches ..0 run kill @s
