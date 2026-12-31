function frost:player/resume
scoreboard players reset @s fs.view
function glacier:leave
title @s reset
tellraw @s {"text":"已结束旁观，返回大厅。","color":"#8FF6CB"}
