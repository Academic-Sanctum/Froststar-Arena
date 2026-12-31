scoreboard players set @s gl.swing 16
execute if score #art fs.sys matches 1 run playsound frost:shade.a player @a[distance=..18] ~ ~ ~ 0.7 1
execute unless score #art fs.sys matches 1 run playsound minecraft:block.amethyst_cluster.hit player @a[distance=..16] ~ ~ ~ 0.65 1.24
execute unless score #art fs.sys matches 1 run playsound minecraft:block.amethyst_block.chime player @a[distance=..16] ~ ~ ~ 0.54 1.35
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:hero2/fx/muzzle
execute store result storage glacier:hall fan.left double -0.1 run random value 175..275
execute store result storage glacier:hall fan.right double 0.1 run random value 175..275
execute anchored eyes positioned ^ ^ ^ anchored feet run function glacier:hall/outfit/fan with storage glacier:hall fan
data remove storage glacier:hall fan
