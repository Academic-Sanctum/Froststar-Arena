execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
execute if score @s fs.iceguard matches 1.. run return run function frost:iceguard/block
function frost:stats/mark {kind:"haze"}
execute unless score @s fs.sblind matches 40.. run scoreboard players set @s fs.sblind 40
scoreboard players set @s fs.hud 0
function frost:hero2/status/blind
