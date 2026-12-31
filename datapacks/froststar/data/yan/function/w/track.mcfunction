scoreboard players operation #tracked yn.value = @s yn.target
execute as @e[tag=yn.range,distance=..12] if score @s fs.id = #tracked yn.value run tag @s add yn.focus
execute unless entity @e[tag=yn.focus,limit=1] run return 0
scoreboard players set @s yn.step 48
execute anchored eyes facing entity @e[tag=yn.focus,limit=1] eyes positioned ^ ^ ^ anchored feet run function yan:ray
tag @e[tag=yn.focus] remove yn.range
tag @e[tag=yn.focus] remove yn.focus
scoreboard players remove @s yn.done 1
