execute unless block ~ ~ ~ #frost:open run return 0
execute if score @s fs.plan matches 1 run particle minecraft:dust{color:[1.0,0.576,0.396],scale:0.75} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
execute if score @s fs.plan matches 2 run particle minecraft:dust{color:[1.0,0.31,0.498],scale:1.03} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
scoreboard players remove @s fs.path 1
execute if score @s fs.path matches 1.. positioned ^ ^ ^1 run function frost:ai/line
