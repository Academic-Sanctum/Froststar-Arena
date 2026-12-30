# 优先看最近的敌人。若墙挡住射线，再试下一名，每次最多检查三个方向。
scoreboard players set @s yn.step 64
execute anchored eyes facing entity @e[tag=yn.range,sort=nearest,limit=1] eyes positioned ^ ^ ^ anchored feet run function yan:ray
execute if entity @e[tag=yn.pick,limit=1] run return 1
tag @e[tag=yn.range,sort=nearest,limit=1] remove yn.range
scoreboard players remove @s yn.done 1
execute if score @s yn.done matches 1.. if entity @e[tag=yn.range,limit=1] run function yan:w/scan
