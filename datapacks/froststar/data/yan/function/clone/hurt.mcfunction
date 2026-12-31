execute if entity @s[tag=yn.dead] run return 0
scoreboard players operation @s fs.hp -= @s fs.dmg
execute if entity @s[tag=yn.mirror] if score @s fs.dmg matches 1.. store result score @s fs.alert run random value 9..13
scoreboard players operation #benefit yn.value = @s fs.owner
execute as @a[tag=yn.hero,tag=fs.play,scores={fs.ko=0}] if score @s fs.id = #benefit yn.value run function yan:passive
particle minecraft:crit ~ ~1.2 ~ .22 .5 .22 0.18 12 force @a[distance=..32]
playsound minecraft:block.amethyst_cluster.break player @a[distance=..26] ~ ~ ~ 0.4 1.33
execute if score @s fs.hp matches ..0 run tag @s add yn.dead
execute if entity @s[tag=yn.dead] run scoreboard players set @s fs.ko 1
