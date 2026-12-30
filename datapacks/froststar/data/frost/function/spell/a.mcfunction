execute at @s run tag @e[tag=fs.enemy,distance=..14] add fs.near
playsound minecraft:block.blue_ice.break player @a[distance=..18] ~ ~ ~ 0.39 1.48
playsound minecraft:block.amethyst_block.break player @a[distance=..18] ~ ~ ~ 0.86 1
execute if score #art fs.sys matches 1 run playsound frost:rin.a player @a[distance=..18] ~ ~ ~ 0.83 1
scoreboard players set @s fs.range 28
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:ray/a
tag @e[tag=fs.near] remove fs.near
tag @s remove fs.reduced
