scoreboard players operation @s fs.ai = @s fs.pick
execute if score @s fs.ai matches 1.. run return run function frost:ai/rematch
scoreboard players set @s fs.duel 0
scoreboard players set @s fs.kills 0
scoreboard players set @s fs.lost 0
scoreboard players set @s fs.timer 0
scoreboard players set @s fs.idle 0
title @s clear
function frost:practice/reset
