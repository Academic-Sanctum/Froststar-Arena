$execute as @a[tag=fs.source,dx=13,dy=5,dz=13] at @s positioned $(x) ~ $(z) if entity @s[distance=..7] run scoreboard players operation @s fs.pit = #pit_level fs.sys
$execute as @e[tag=fs.enemy,dx=13,dy=5,dz=13] at @s positioned $(x) ~ $(z) if entity @s[distance=..7] run tag @s add fs.pit_inside
