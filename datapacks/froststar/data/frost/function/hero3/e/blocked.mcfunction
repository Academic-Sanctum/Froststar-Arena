scoreboard players set #jm_done fs.sys 1
execute if entity @s[type=player] if function #frost:event/edge run return 0
execute if function frost:ray/body run return 0
execute at @s run function frost:hero3/e/slam
