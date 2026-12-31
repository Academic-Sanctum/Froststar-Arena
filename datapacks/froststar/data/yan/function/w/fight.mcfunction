scoreboard players operation @s yn.target = @e[tag=yn.pick,limit=1] fs.id
# 已重新确认敌我、视线和命中目标。瞬身前停顿至少 4 刻，落地后重新瞄准。
execute if score @s yn.mark matches 1..8 if score @s yn.victim = @s yn.target at @e[tag=yn.pick,limit=1] rotated ~ 0 if function yan:w/blink run return 1
rotate @s ~ ~
function yan:w/tactic
execute if score @s fs.a matches 8 if entity @e[tag=yn.pick,distance=..4.2] run function yan:w/hop
execute if entity @e[tag=yn.pick,distance=..3.5] run return run function yan:w/strike
execute if score @s fs.q matches 1.. run return 0
# 只有这名镜像发射飞刀。沿用镜像弹道与伤害，不消耗主人的 Q 或标记。
scoreboard players set @s fs.q 80
swing @s mainhand
playsound minecraft:item.trident.throw player @a[distance=..22] ~ ~ ~ .34 1.9
tag @s add yn.link
execute anchored eyes positioned ^ ^ ^ anchored feet summon minecraft:item_display run function yan:knife/copy
