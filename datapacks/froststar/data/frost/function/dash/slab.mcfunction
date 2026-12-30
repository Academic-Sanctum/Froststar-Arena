execute if block ~ ~ ~ #minecraft:slabs[type=bottom,waterlogged=false] run return run function frost:dash/contact
execute unless block ~ ~ ~ #frost:blink_air run return 0
execute if block ~ ~-1.08 ~ #frost:no_step run return 0
execute if block ~ ~-1.08 ~ #minecraft:slabs[waterlogged=true] run return 0
return 1
