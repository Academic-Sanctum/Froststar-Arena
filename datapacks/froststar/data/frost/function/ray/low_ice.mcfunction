execute if score @s fs.half matches 1 if block ~ ~ ~ #minecraft:slabs[type=bottom,waterlogged=false] run return 1
execute if function frost:ray/ice_cover run return 1
execute unless score @s fs.wall matches 1 run return 0
execute unless score @s fs.air matches 0 run return 0
execute if block ~ ~ ~ #frost:no_step run return 0
execute if block ~ ~ ~ #minecraft:slabs[waterlogged=true] run return 0
execute unless block ~ ~1 ~ #frost:blink_air run return 0
execute unless block ~ ~2 ~ #frost:blink_air run return 0
return 1
