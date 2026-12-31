execute unless entity @s[tag=fs.play,scores={fs.side=4,fs.ai=1..,fs.duel=0}] run return 0
scoreboard players add @s fs.lost 1
scoreboard players set @s fs.duel 2
scoreboard players set @s fs.timer 60
scoreboard players set @s fs.a 0
scoreboard players set @s fs.q 0
scoreboard players set @s fs.w 0
scoreboard players set @s fs.e 0
scoreboard players set @s fs.r 0
scoreboard players set @s fs.echo 0
scoreboard players set @s fs.etap 0
scoreboard players set @s fs.ecd 0
scoreboard players set @s fs.lock 0
function frost:player/cleanse
execute if score @s fs.lost matches ..1 run function frost:player/observe
title @s times 3 34 10
title @s subtitle [{"text":"你  ","color":"#8FF6CB"},{"score":{"name":"@s","objective":"fs.kills"},"color":"#8FF6CB"},{"text":"   ∶   ","color":"#F3F9FF"},{"score":{"name":"@s","objective":"fs.lost"},"color":"#FF92B4"},{"text":"  夜冕","color":"#FF92B4"}]
execute if score @s fs.lost matches ..1 run title @s title {"text":"夜冕得分","color":"#FF92B4","bold":true}
execute if score @s fs.lost matches 2.. run function frost:ai/loss_end
execute at @s run playsound minecraft:block.respawn_anchor.deplete player @s ~ ~ ~ 0.6 1.2
function frost:practice/remove
