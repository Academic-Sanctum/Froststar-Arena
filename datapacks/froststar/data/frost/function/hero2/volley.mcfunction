# 先记录每束遇到的第一名敌人。所有射线完成后逐人结算，击破不会让同轮射线穿过倒地目标。
execute unless score #art fs.sys matches 1 run playsound minecraft:block.amethyst_cluster.hit player @a[distance=..16] ~ ~ ~ 0.65 1.24
execute unless score #art fs.sys matches 1 run playsound minecraft:block.amethyst_block.chime player @a[distance=..16] ~ ~ ~ 0.54 1.35
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:hero2/fx/muzzle
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:hero2/ray/start
execute store result storage frost:tmp fan.left double -0.1 run random value 175..275
execute store result storage frost:tmp fan.right double 0.1 run random value 175..275
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:hero2/ray/wings with storage frost:tmp fan
data remove storage frost:tmp fan
execute as @e[tag=fs.shot,tag=fs.enemy,scores={fs.ko=0}] at @s run function frost:hero2/hit
scoreboard players reset @e[tag=fs.shot] fs.rays
tag @e[tag=fs.shot] remove fs.shot
