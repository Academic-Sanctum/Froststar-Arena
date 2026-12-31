# 从镜像的位置寻找敌人。只有本体负责敌我判断、伤害归属和计分。
scoreboard players set @s yn.delay 4
scoreboard players set @s yn.chase 0
execute unless entity @a[tag=yn.master,distance=..20] run return run function yan:w/follow
execute if score @s fs.sblind matches 1.. run return run function yan:w/follow
execute if score @s fs.qctrl matches 21.. run return run function yan:w/follow
execute as @a[tag=yn.master,limit=1] run function yan:begin
execute as @e[tag=fs.enemy,tag=fs.veiled,distance=..16] unless data entity @s active_effects[{id:"minecraft:glowing"}] run tag @s remove fs.enemy
tag @e[tag=fs.enemy,distance=..16] add yn.range
scoreboard players set @s yn.done 3
# 优先保持当前目标。出现贴身敌人、原目标失去视野或隐身时重新判断。
execute if score @s yn.target matches 1.. unless entity @e[tag=yn.range,distance=..2.5] run function yan:w/track
execute unless entity @e[tag=yn.pick,limit=1] if entity @e[tag=yn.range,limit=1] run function yan:w/scan
tag @e[tag=yn.range] remove yn.range
execute unless entity @e[tag=yn.pick,limit=1] run function yan:w/follow
execute if entity @e[tag=yn.pick,limit=1] anchored eyes facing entity @e[tag=yn.pick,limit=1] eyes anchored feet run function yan:w/fight
execute as @a[tag=yn.master,limit=1] run function yan:end
