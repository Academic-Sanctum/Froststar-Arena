execute unless function frost:ray/body run return 0
scoreboard players set @s fs.touch 0
execute positioned ~-0.305 ~ ~-0.305 unless function frost:dash/sole run return 0
execute positioned ~-0.305 ~ ~0.305 unless function frost:dash/sole run return 0
execute positioned ~0.305 ~ ~-0.305 unless function frost:dash/sole run return 0
execute positioned ~0.305 ~ ~0.305 unless function frost:dash/sole run return 0
return run scoreboard players get @s fs.touch
