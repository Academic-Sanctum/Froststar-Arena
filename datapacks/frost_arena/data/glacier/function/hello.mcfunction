# 本扩展只随专用竞技场存档分发。
execute if entity @s[gamemode=spectator] run return 0
gamemode adventure @s[gamemode=!adventure]
function glacier:book
scoreboard players add @s fs.wait 0
scoreboard players set @s gl.hub 0
team join gl.lobby @s
execute in minecraft:overworld run tp @s 0.5 73 41.5 180 7
tellraw @s [{"text":"左侧绿门可与 AI 单挑。","color":"#FFD57A"},{"text":"   多人局先得 5 分获胜。   ","color":"#F3F9FF"},{"text":"〔技能〕","color":"#73E2FF","bold":true,"click_event":{"action":"run_command","command":"/trigger frost set 10"},"hover_event":{"action":"show_text","value":{"text":"点击 · 技能","color":"#73E2FF"}}}]
title @s times 8 34 12
title @s subtitle {"text":"右侧金环选英雄    ·    前方彩门进对战","color":"#F3F9FF"}
title @s title {"text":"霜 星 斗 场","color":"#73E2FF","bold":true}

tag @s remove gl.gallery
tellraw @s [{"text":"〔右侧金环 · 选英雄〕  ","color":"#FFDB79","click_event":{"action":"run_command","command":"/trigger gl.hall set 1"}},{"text":"〔旁观混战〕  ","color":"#C6A6FF","click_event":{"action":"run_command","command":"/trigger frost set 17"}},{"text":"〔旁观团战〕","color":"#8FF6CB","click_event":{"action":"run_command","command":"/trigger frost set 18"}}]
