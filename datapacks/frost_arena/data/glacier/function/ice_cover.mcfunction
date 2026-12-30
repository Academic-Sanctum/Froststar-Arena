execute unless predicate glacier:high_cover run return 0
execute if block ~ ~ ~ minecraft:light_blue_stained_glass positioned ~ ~-1 ~ run return run function glacier:ice_column
execute if block ~ ~ ~ minecraft:sea_lantern run return run function glacier:ice_column
return 0
