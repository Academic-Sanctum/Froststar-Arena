playsound minecraft:block.amethyst_block.chime player @a[distance=..28] ~ ~ ~ 0.9 0.95
scoreboard players set @s fs.kind 2
scoreboard players set @s fs.range 44
tag @e[tag=fs.enemy,distance=..18.7] add fs.w_reach
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:ray/aim_w
tag @e[tag=fs.w_reach] remove fs.w_reach
