function frost:practice/remove
function frost:player/cleanse
scoreboard players set @s fs.duel 3
tellraw @s [{"text":"已离开陪练范围。  ","color":"#FFD57A"},{"text":"〔重新挑战〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 16"},"hover_event":{"action":"show_text","value":{"text":"点击 · 重新挑战","color":"#73E2FF"}}},{"text":"〔退出〕","color":"#FF92B4","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 9"},"hover_event":{"action":"show_text","value":{"text":"点击 · 退出","color":"#FF92B4"}}}]
