execute if score @a[tag=fs.source,limit=1] yn.backcd matches 1.. run return 0
execute rotated ~ 0 run function yan:fx/slash
scoreboard players set @s yn.step 20
tag @e[tag=fs.enemy,distance=..5] add yn.range
execute anchored eyes positioned ^ ^ ^ anchored feet run function yan:ray
tag @e[tag=yn.range] remove yn.range
# 背刺方向和近战射线使用同一个出刀位置。
execute if entity @e[tag=yn.pick,limit=1] run summon minecraft:marker ~ ~ ~ {Tags:["yn.blade"]}
execute as @e[tag=yn.pick,limit=1] at @s run function yan:a/hit
kill @e[type=marker,tag=yn.blade,distance=..0.01]
tag @e[tag=yn.pick] remove yn.pick
execute positioned ^ ^1 ^1.2 run particle minecraft:sweep_attack ~ ~ ~ 0 0 0 0 1 force @a[distance=..40]
