scoreboard players set @s fs.dmg 14
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run execute if score @s fs.mark matches 1.. run function frost:hit/shatter
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run function frost:control/strike
playsound minecraft:block.glass.break player @a[distance=..28] ~ ~ ~ 0.68 1.37
particle minecraft:electric_spark ~ ~1.2 ~ 0.26 0.5 0.26 0.13 14 normal @a[distance=..42]
function frost:hit/apply
