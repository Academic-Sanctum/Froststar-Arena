execute unless entity @s[tag=fs.play] run return run function frost:ui/menu
function frost:gear/check
execute if score @s fs.hold matches 1 run return 0
function frost:gear/give
tellraw @s {"text":"已重新装备当前英雄的装备。","color":"#73E2FF"}
