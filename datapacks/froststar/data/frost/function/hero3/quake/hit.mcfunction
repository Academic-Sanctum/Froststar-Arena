scoreboard players set @s fs.dmg 12
execute if score @s fs.iceguard matches 1.. run return run function frost:hit/apply
execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return run function frost:hit/apply
execute unless entity @s[type=armor_stand] unless score @s fs.daze matches 20.. run function frost:hero3/status/stun
execute unless entity @s[type=armor_stand] unless score @s fs.daze matches 20.. run scoreboard players set @s fs.daze 20
function frost:hero3/status/launch
function frost:stats/mark {kind:"slag"}
execute if entity @s[tag=fs.airhammer] run tag @s add fs.quake_slow
execute unless entity @s[tag=fs.airhammer] run function frost:hero3/quake/slow
function frost:hit/apply
