scoreboard players remove @s fs.bite 1
execute if score @s fs.bite matches ..0 run return run function frost:rime/clear
execute if entity @s[type=player] run function frost:rime/pace
