execute unless score @a[tag=yn.master,limit=1] yn.window matches 1.. run return run function yan:clone/fade
execute if score @s fs.a matches 1.. run scoreboard players remove @s fs.a 1
execute if score @s fs.q matches 1.. run scoreboard players remove @s fs.q 1
execute if score @s fs.root matches 1.. run scoreboard players remove @s fs.root 1
execute if score @s fs.chill matches 1.. run scoreboard players remove @s fs.chill 1
execute if score @s fs.alert matches 1.. run scoreboard players remove @s fs.alert 1
execute if score @s fs.gap matches 1.. run scoreboard players remove @s fs.gap 1
execute if score @s fs.air matches 1.. run scoreboard players remove @s fs.air 1

execute if score @s yn.mark matches 1.. run scoreboard players remove @s yn.mark 1
execute if score @s yn.swing matches 1.. run scoreboard players remove @s yn.swing 1
execute if entity @s[tag=fs.airhammer] run return 0
# 半空被定身或眩晕时仍会落地。击飞期间由钧的轨迹函数接管。
execute if score @s yn.phase matches 1.. run function yan:w/arc
execute if entity @s[tag=fs.stunned] run return run function yan:w/brake
tag @s add yn.moving
scoreboard players remove @s yn.delay 1
execute if score @s yn.delay matches ..0 at @s run function yan:w/think
execute if score @s fs.root matches 1.. run function yan:w/brake
execute unless entity @s[tag=yn.removed] unless score @s fs.root matches 1.. at @s rotated ~ 0 run function yan:w/steer
tag @s remove yn.moving
