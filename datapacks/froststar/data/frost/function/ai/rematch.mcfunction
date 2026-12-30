scoreboard players set @s fs.kills 0
scoreboard players set @s fs.lost 0
scoreboard players set @s fs.timer 0
scoreboard players set @s fs.idle 0
execute if score @s fs.ai matches 1 run tellraw @s [{"text":"夜冕   /   入门   ","color":"#8FF6CB","bold":true},{"text":"三局两胜。横移躲红线，离开红圈。   ","color":"#F3F9FF"},{"text":"〔固定靶〕","color":"#8FF6CB","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 5"},"hover_event":{"action":"show_text","value":{"text":"点击 · 固定靶","color":"#8FF6CB"}}}]
execute if score @s fs.ai matches 2 run tellraw @s [{"text":"夜冕   /   标准   ","color":"#FFD57A","bold":true},{"text":"三局两胜。横移躲红线，离开红圈。   ","color":"#F3F9FF"},{"text":"〔固定靶〕","color":"#8FF6CB","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 5"},"hover_event":{"action":"show_text","value":{"text":"点击 · 固定靶","color":"#8FF6CB"}}}]
execute if score @s fs.ai matches 3 run tellraw @s [{"text":"夜冕   /   进阶   ","color":"#FF92B4","bold":true},{"text":"三局两胜。横移躲红线，离开红圈。   ","color":"#F3F9FF"},{"text":"〔固定靶〕","color":"#8FF6CB","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 5"},"hover_event":{"action":"show_text","value":{"text":"点击 · 固定靶","color":"#8FF6CB"}}}]
function frost:ai/round
