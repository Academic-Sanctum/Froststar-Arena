execute unless score @s fs.sblind matches 1.. run scoreboard players set @s fs.hud 0
execute unless score @s fs.sblind matches 3.. run function frost:stats/mark {kind:"haze"}
execute unless score @s fs.sblind matches 3.. run scoreboard players set @s fs.sblind 3
function frost:hero2/status/blind
