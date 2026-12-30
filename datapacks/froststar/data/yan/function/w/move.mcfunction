execute unless score @a[tag=yn.master,limit=1] yn.window matches 1.. run return run function yan:clone/fade
execute if score @s fs.a matches 1.. run scoreboard players remove @s fs.a 1
execute if score @s fs.q matches 1.. run scoreboard players remove @s fs.q 1
execute if score @s fs.root matches 1.. run scoreboard players remove @s fs.root 1
execute if score @s fs.chill matches 1.. run scoreboard players remove @s fs.chill 1
execute if entity @s[tag=fs.stunned] run return 0
scoreboard players remove @s yn.delay 1
execute if score @s yn.delay matches ..0 run function yan:w/think
execute if entity @s[tag=yn.removed] run return 0
execute if score @s yn.chase matches 1 unless score @s fs.root matches 1.. rotated as @s rotated ~ 0 run function yan:w/walk
