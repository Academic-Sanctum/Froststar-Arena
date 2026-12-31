# 保留标记的旋转，法阵、两次伤害和每刻射线都从同一个圆心出发。
scoreboard players operation #sweep_owner fs.sys = @s fs.owner
execute if score @s fs.life matches 0 if score #art fs.sys matches 1 summon minecraft:item_display run function frost:hero2/q/seal
execute if score @s fs.life matches 1.. as @e[type=minecraft:item_display,tag=fs.seal_hero2_q_fire,distance=..65] if score @s fs.owner = #sweep_owner fs.sys run function frost:hero2/q/follow
execute if score @s fs.life matches 0 run function frost:hero2/q/pulse
execute if score @s fs.life matches 8 run function frost:hero2/q/pulse
scoreboard players set @s fs.range 32
execute positioned ~ ~1.04 ~ run function frost:hero2/q/ray
execute if score @s fs.life matches 15.. run return run kill @s
tp @s ~ ~ ~ ~22.5 0
