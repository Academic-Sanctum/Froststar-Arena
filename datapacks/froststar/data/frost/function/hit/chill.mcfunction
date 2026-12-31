scoreboard players set @s fs.dmg 10
execute if score #kind fs.sys matches 4 run scoreboard players set @s fs.dmg 20
execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
execute if score @s fs.iceguard matches 1.. run return 0
execute if entity @s[type=player,tag=fs.iced] run attribute @s minecraft:movement_speed modifier remove frost:bite
function frost:stats/mark {kind:"chill"}
execute if entity @s[type=mannequin,tag=fs.bot] run scoreboard players set @s fs.chill 20
execute unless entity @s[type=player] run return 0
execute unless score @s fs.chill matches 1.. run function frost:control/chill_speed
scoreboard players set @s fs.chill 20
