execute unless entity @s[tag=fs.enemy,scores={fs.ko=0,fs.hp=1..}] run return 0
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] unless score @s fs.iceguard matches 1.. run function frost:hero2/status/impact
scoreboard players set @s fs.dmg 10
function frost:hero2/fx/impact
function frost:hit/apply
tag @s remove fs.broken_seal
