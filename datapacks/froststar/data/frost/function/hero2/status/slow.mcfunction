execute if entity @s[type=player,tag=fs.iced] run attribute @s minecraft:movement_speed modifier remove frost:bite
scoreboard players set @s fs.sslow 3
function frost:control/apply_slowness
execute if entity @s[type=player,scores={fs.chill=1..}] run function frost:control/chill_speed
