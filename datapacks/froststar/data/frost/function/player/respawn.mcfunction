function frost:player/restore
scoreboard players set @s fs.grace 40
function #frost:event/respawn
title @s subtitle {"text":"保护 2 秒   ·   施法即解除","color":"#F3F9FF"}
title @s title {"text":"重返战场","color":"#73E2FF"}
execute at @s run playsound minecraft:block.amethyst_block.resonate player @s ~ ~ ~ 0.6 1.3
