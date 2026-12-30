scoreboard players add @s fs.hp 5
scoreboard players operation @s fs.hp < @s fs.maxhp
execute if score @s fs.q matches 1.. run scoreboard players remove @s fs.q 20
execute if score @s fs.q matches ..-1 run scoreboard players set @s fs.q 0
execute if score @s fs.w matches 1.. run scoreboard players remove @s fs.w 20
execute if score @s fs.w matches ..-1 run scoreboard players set @s fs.w 0
execute if score @s fs.e matches 1.. run scoreboard players remove @s fs.e 20
execute if score @s fs.e matches ..-1 run scoreboard players set @s fs.e 0
scoreboard players set @s yn.bonus 12
scoreboard players set @s fs.hud 0
execute at @s run playsound minecraft:block.amethyst_block.chime player @a[distance=..6] ~ ~ ~ 0.75 1.7
