scoreboard players remove @s fs.timer 1
execute if score @s fs.timer matches 59 run title @s actionbar {"text":"下一回合即将开始","color":"#FFD57A"}
execute if score @s fs.timer matches ..0 run function frost:ai/round
