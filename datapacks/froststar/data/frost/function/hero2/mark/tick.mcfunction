execute if score @s fs.flash matches 1.. run scoreboard players remove @s fs.flash 1
execute unless score @s fs.dark matches 5 unless score @s fs.flash matches 1.. run return run function frost:hero2/mark/off
execute unless data entity @s active_effects[{id:"minecraft:glowing"}] run function frost:hero2/mark/light
execute if score #shade_clock fs.sys matches 20.. if score @s fs.dark matches 5 run function frost:hero2/mark/light
execute if score #shade_clock fs.sys matches 10 if score @s fs.dark matches 5 run function frost:hero2/fx/seal
execute if score #shade_clock fs.sys matches 20.. if score @s fs.dark matches 5 run function frost:hero2/fx/seal
