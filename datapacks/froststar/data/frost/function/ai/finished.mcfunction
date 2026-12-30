scoreboard players remove @s fs.timer 1
execute if score @s fs.timer matches 1.. run return 0
scoreboard players set @s fs.timer 16
title @s actionbar [{"text":"你  ","color":"#8FF6CB"},{"score":{"name":"@s","objective":"fs.kills"},"color":"#8FF6CB"},{"text":"   ∶   ","color":"#F3F9FF"},{"score":{"name":"@s","objective":"fs.lost"},"color":"#FF92B4"},{"text":"  夜冕","color":"#FF92B4"},{"text":"   /   ","color":"#9BAAC9"},{"text":"/trigger frost   再战或退出","color":"#FFD57A"}]
