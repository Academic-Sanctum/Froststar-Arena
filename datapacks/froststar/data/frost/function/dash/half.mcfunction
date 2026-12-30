execute unless block ~-0.305 ~0.9 ~-0.305 #frost:blink_air run return 0
execute unless block ~-0.305 ~1.801 ~-0.305 #frost:blink_air run return 0
execute unless block ~-0.305 ~0.9 ~0.305 #frost:blink_air run return 0
execute unless block ~-0.305 ~1.801 ~0.305 #frost:blink_air run return 0
execute unless block ~0.305 ~0.9 ~-0.305 #frost:blink_air run return 0
execute unless block ~0.305 ~1.801 ~-0.305 #frost:blink_air run return 0
execute unless block ~0.305 ~0.9 ~0.305 #frost:blink_air run return 0
execute unless block ~0.305 ~1.801 ~0.305 #frost:blink_air run return 0
scoreboard players set @s fs.touch 0
execute positioned ~-0.305 ~ ~-0.305 unless function frost:dash/slab run return 0
execute positioned ~-0.305 ~ ~0.305 unless function frost:dash/slab run return 0
execute positioned ~0.305 ~ ~-0.305 unless function frost:dash/slab run return 0
execute positioned ~0.305 ~ ~0.305 unless function frost:dash/slab run return 0
return run scoreboard players get @s fs.touch
