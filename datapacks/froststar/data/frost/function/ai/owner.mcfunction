execute if score @s fs.duel matches 4 run return run function frost:ai/prepare
execute if score @s fs.duel matches 3 run return run function frost:ai/finished
execute if score @s fs.duel matches 2 run return run function frost:ai/rest
scoreboard players add @s fs.idle 1
execute if score @s fs.idle matches 45.. run return run function frost:ai/absent
execute if score @s fs.duel matches 1 run function frost:ai/countdown
