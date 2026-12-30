execute unless entity @s[tag=fs.play,scores={fs.side=4}] run return run tellraw @s [{"text":"这项操作仅限单人练习。  ","color":"#FFD57A"},{"text":"〔打开菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 打开菜单","color":"#73E2FF"}}}]
execute if score @s fs.ai matches 1.. run return run function frost:ai/rematch
function frost:practice/remove
scoreboard players add #id fs.sys 1
scoreboard players operation @s fs.id = #id fs.sys
scoreboard players set @s fs.range 20
scoreboard players operation #owner fs.sys = @s fs.id
execute rotated ~ 0 run function frost:practice/ray
