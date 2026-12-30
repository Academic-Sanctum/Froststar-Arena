execute if entity @s[tag=fs.play] unless score @s fs.side matches 4 run return run tellraw @s [{"text":"先退出当前多人局，再进入练习。","color":"#FFD57A"},{"text":"〔退出〕","color":"#FF92B4","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 9"},"hover_event":{"action":"show_text","value":{"text":"点击 · 退出","color":"#FF92B4"}}}]
scoreboard players set @s fs.pick 0
execute if score @s fs.temp matches 12 run scoreboard players set @s fs.pick 2
execute if score @s fs.temp matches 13 run scoreboard players set @s fs.pick 1
execute if score @s fs.temp matches 14 run scoreboard players set @s fs.pick 3
execute if entity @s[tag=fs.play,scores={fs.side=4}] run return run function frost:ai/switch
scoreboard players set @s fs.temp 5
function frost:player/select
