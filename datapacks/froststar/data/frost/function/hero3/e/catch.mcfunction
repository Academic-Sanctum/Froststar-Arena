scoreboard players operation @e[type=marker,tag=fs.jm_active,limit=1] fs.seek = @s fs.id
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] unless score @s fs.iceguard matches 1.. unless entity @s[type=armor_stand] run tag @s add fs.jm_caught
playsound minecraft:entity.player.attack.knockback player @a[distance=..28] ~ ~ ~ 0.82 0.72
particle minecraft:electric_spark ~ ~1 ~ 0.23 0.29 0.23 0.12 13 force @a[distance=..34]
function frost:hero3/hit/e

execute if entity @s[tag=fs.jm_caught,scores={fs.ko=0,fs.hp=1..}] run function frost:hero3/e/attach
