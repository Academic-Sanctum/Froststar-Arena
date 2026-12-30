execute if function #frost:event/edge run return 0
execute unless loaded ~ ~ ~ run return 0
execute if block ~ ~ ~ #minecraft:slabs[type=bottom,waterlogged=false] if block ~ ~-.49 ~ #minecraft:slabs[type=bottom,waterlogged=false] if function frost:dash/half run return 1
execute unless block ~ ~-0.05 ~ #frost:no_step if function frost:dash/whole run return 1
return 0
