execute if score @s fs.a matches 1.. run return 0
execute if score @a[tag=yn.master,limit=1] yn.backcd matches 1.. run return 0
scoreboard players set @s fs.a 24
swing @s mainhand
execute store result score @s fs.alert run random value 6..9
scoreboard players set @s yn.chase 4
execute rotated ~ 0 run function yan:fx/slash
particle minecraft:sweep_attack ^ ^1 ^1.2 0 0 0 0 1 force @a[distance=..32]
# 镜像只挥普通刀，不触发本体的背刺、流血和冷却。
scoreboard players set @e[tag=yn.pick,limit=1] fs.dmg 2
execute at @e[tag=yn.pick,limit=1] run function yan:fx/hit
execute as @e[tag=yn.pick,limit=1] at @s run function frost:hit/apply
