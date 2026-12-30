execute unless loaded ~ ~ ~ run return 0
execute if function #frost:event/edge run return 0
execute if block ~ ~ ~ #minecraft:slabs[type=bottom,waterlogged=false] if block ~ ~-.49 ~ #minecraft:slabs[type=bottom,waterlogged=false] if function frost:dash/half run return 1
execute unless function frost:ray/body run return 0
execute if block ~-.3 ~-0.06 ~-.3 #frost:risky unless block ~-.3 ~-0.06 ~-.3 #frost:blink_air run return 0
execute if block ~-.3 ~-0.06 ~.3 #frost:risky unless block ~-.3 ~-0.06 ~.3 #frost:blink_air run return 0
execute if block ~.3 ~-0.06 ~-.3 #frost:risky unless block ~.3 ~-0.06 ~-.3 #frost:blink_air run return 0
execute if block ~.3 ~-0.06 ~.3 #frost:risky unless block ~.3 ~-0.06 ~.3 #frost:blink_air run return 0
return 1
