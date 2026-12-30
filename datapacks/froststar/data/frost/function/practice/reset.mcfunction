execute unless entity @s[tag=fs.play,scores={fs.side=4}] run return run tellraw @s [{"text":"这项操作仅限单人练习。  ","color":"#FFD57A"},{"text":"〔打开菜单〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 1"},"hover_event":{"action":"show_text","value":{"text":"点击 · 打开菜单","color":"#73E2FF"}}}]
execute if score @s fs.ai matches 1.. run return run function frost:ai/rematch
function frost:player/restore
function #frost:event/practice
execute at @s run function frost:practice/move
execute at @s run playsound minecraft:block.amethyst_block.hit player @s ~ ~ ~ 0.6 1.2
