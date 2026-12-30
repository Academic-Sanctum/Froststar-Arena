execute if entity @s[tag=fs.play] run return run tellraw @s [{"text":"先退出本局再换英雄。","color":"#FFD57A"},{"text":"〔退出切磋〕","color":"#FF92B4","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 9"},"hover_event":{"action":"show_text","value":{"text":"点击 · 退出切磋","color":"#FF92B4"}}}]
tag @s remove yn.hero
tag @s remove fs.hero2
tag @s remove fs.hero3
execute if score @s fs.temp matches 23 run tag @s add fs.hero3
execute if score @s fs.temp matches 22 run tag @s add fs.hero2
execute if score @s fs.temp matches 25 run tag @s add yn.hero
function frost:ui/menu
