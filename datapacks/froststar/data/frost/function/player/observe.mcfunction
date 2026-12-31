# 仅专用地图有安全的回场点。独立英雄包保留原世界的游戏模式。
execute unless score #arena fs.sys matches 1 run return 0
execute if entity @s[tag=fs.spectating] run return 0
function frost:health/close
tag @s add fs.spectating
gamemode spectator @s
