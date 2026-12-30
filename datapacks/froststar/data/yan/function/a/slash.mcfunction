# 本体或前一个镜像已触发背刺时，同一轮剩余镜像不能补普通刀。
execute if score @a[tag=fs.source,limit=1] yn.backcd matches 1.. run return 0
tag @s add yn.blade
execute rotated ~ 0 run function yan:fx/slash
scoreboard players set @s yn.step 20
tag @e[tag=fs.enemy,distance=..5] add yn.range
execute anchored eyes positioned ^ ^ ^ anchored feet run function yan:ray
tag @e[tag=yn.range] remove yn.range
execute as @e[tag=yn.pick,limit=1] at @s run function yan:a/hit
tag @s remove yn.blade
tag @e[tag=yn.pick] remove yn.pick
execute positioned ^ ^1 ^1.2 run particle minecraft:sweep_attack ~ ~ ~ 0 0 0 0 1 force @a[distance=..40]
