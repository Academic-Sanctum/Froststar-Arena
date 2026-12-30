function frost:veil/end
execute if entity @s[tag=fs.hero2] run return run function frost:hero2/fx/reappear
particle minecraft:end_rod ~ ~1.0 ~ 0.23 0.37 0.23 0.025 11 normal @a[distance=..42]
playsound minecraft:block.amethyst_block.chime player @a[distance=..14] ~ ~ ~ 0.35 1.64
