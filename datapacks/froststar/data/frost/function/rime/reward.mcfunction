scoreboard players set @s fs.chain 0
scoreboard players set @s fs.chain_t 0
scoreboard players add @s fs.hp 10
scoreboard players add @s fs.mp 10
execute if score @s fs.hp matches 101.. run scoreboard players set @s fs.hp 100
execute if score @s fs.mp matches 101.. run scoreboard players set @s fs.mp 100
execute if entity @s[type=player] run scoreboard players set @s fs.reward 22
execute if entity @s[type=player] run execute at @s run playsound minecraft:block.amethyst_cluster.break player @s ~ ~ ~ 0.52 1.85
execute at @s run particle minecraft:happy_villager ~ ~1 ~ 0.42 0.51 0.42 0.05 12 normal @a[distance=..28]
