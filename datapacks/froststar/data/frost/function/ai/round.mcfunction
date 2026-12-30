function frost:practice/remove
function frost:player/restore
scoreboard players add #id fs.sys 1
scoreboard players operation @s fs.id = #id fs.sys
scoreboard players set @s fs.duel 4
scoreboard players set @s fs.bot_hp 100
scoreboard players set @s fs.idle 0
scoreboard players set @s fs.timer 0
title @s clear
function #frost:event/practice
execute at @s run function frost:ai/prepare
