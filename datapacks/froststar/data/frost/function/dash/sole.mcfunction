execute if block ~ ~-0.08 ~ #frost:blink_air run return run function frost:dash/below
execute if block ~ ~-0.08 ~ #frost:no_step run return 0
execute if block ~ ~-0.08 ~ #minecraft:slabs[waterlogged=true] run return 0
execute if block ~ ~-0.08 ~ #minecraft:slabs[type=bottom,waterlogged=false] run return 1
scoreboard players set @s fs.touch 1
return 1
