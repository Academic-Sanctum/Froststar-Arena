rotate @s ~ ~
execute unless entity @e[tag=yn.pick,distance=..2.3] run scoreboard players set @s yn.chase 1
execute if entity @e[tag=yn.pick,distance=..3.5] run return run function yan:w/strike
execute if score @s fs.q matches 1.. run return 0
# 只有这名镜像发射飞刀。沿用镜像弹道与伤害，不消耗主人的 Q 或标记。
scoreboard players set @s fs.q 80
playsound minecraft:item.trident.throw player @a[distance=..22] ~ ~ ~ .34 1.9
tag @s add yn.link
execute anchored eyes positioned ^ ^ ^ anchored feet summon minecraft:item_display run function yan:knife/copy
