# 击破、换局或恢复状态也会清除背刺和突刺的剩余流血。施法者拥有的流血由 yan:cleanup 清理。
execute if score @s yn.hit matches 1.. run scoreboard players reset @s yn.hit
execute if entity @s[tag=yn.lit] run function yan:q/dim
execute unless score @s fs.id matches 1.. run return 0
scoreboard players operation #cleared yn.value = @s fs.id
execute as @e[type=marker,tag=yn.bleed] if score @s yn.target = #cleared yn.value run kill @s
