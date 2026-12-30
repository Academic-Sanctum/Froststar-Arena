execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run function frost:hero2/status/zone
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run execute if score #zone_kind fs.sys matches 13 run function frost:hero2/status/slow
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run execute if score #zone_kind fs.sys matches 13 run function frost:hero2/mark/spend
execute if score #zone_kind fs.sys matches 14 if score #zone_when fs.sys matches 0 run function frost:hero2/damage/e
tag @s remove fs.broken_seal
