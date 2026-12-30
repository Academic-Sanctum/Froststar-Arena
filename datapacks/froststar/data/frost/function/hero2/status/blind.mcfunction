tag @s add fs.haze
function frost:control/apply_blindness
execute if entity @s[tag=fs.bot] run scoreboard players set @s fs.wind 0
execute if entity @s[tag=fs.bot] run scoreboard players set @s fs.alert 0
