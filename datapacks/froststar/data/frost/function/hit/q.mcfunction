scoreboard players set @s fs.dmg 14
# 基础伤害按蓄力刻数 / 16 四舍五入。霜印的固定伤害另加。
scoreboard players operation @s fs.dmg *= #qCharge fs.sys
scoreboard players add @s fs.dmg 8
scoreboard players operation @s fs.dmg /= #16 fs.sys
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run execute if score @s fs.mark matches 1.. run function frost:hit/shatter
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] unless score @s fs.iceguard matches 1.. run function frost:control/strike
playsound minecraft:block.glass.break player @a[distance=..28] ~ ~ ~ 0.68 1.37
particle minecraft:electric_spark ~ ~1.2 ~ 0.26 0.5 0.26 0.13 14 normal @a[distance=..42]
function frost:hit/apply
