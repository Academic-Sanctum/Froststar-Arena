function yan:fx/cloud
playsound minecraft:entity.breeze.wind_burst player @a[distance=..24] ~ ~ ~ .45 .74
execute as @e[tag=fs.enemy,distance=..10] at @s run function yan:r/blind
