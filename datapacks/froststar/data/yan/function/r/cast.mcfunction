scoreboard players set @s yn.step 64
tag @e[tag=fs.enemy,distance=..16] add yn.range
execute anchored eyes positioned ^ ^ ^ anchored feet run function yan:ray
tag @e[tag=yn.range] remove yn.range
execute unless entity @e[tag=yn.pick,limit=1] run return run function yan:fail/target
scoreboard players set @s yn.slot 0
execute at @e[tag=yn.pick,limit=1] rotated 0 0 run function yan:r/plan
execute at @e[tag=yn.pick,limit=1] rotated 60 0 run function yan:r/plan
execute at @e[tag=yn.pick,limit=1] rotated 120 0 run function yan:r/plan
execute at @e[tag=yn.pick,limit=1] rotated 180 0 run function yan:r/plan
execute at @e[tag=yn.pick,limit=1] rotated 240 0 run function yan:r/plan
execute at @e[tag=yn.pick,limit=1] rotated 300 0 run function yan:r/plan
execute if score @s yn.slot matches 6 run function yan:r/launch
execute unless score @s yn.slot matches 6 run function yan:fail/ring
kill @e[type=marker,tag=yn.seat]
