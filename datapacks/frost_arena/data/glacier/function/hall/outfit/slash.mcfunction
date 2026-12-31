scoreboard players set @s gl.swing 14
execute rotated ~ 0 run function yan:fx/slash
execute positioned ^ ^1 ^1.2 run particle minecraft:sweep_attack ~ ~ ~ 0 0 0 0 1 force @a[distance=..40]
