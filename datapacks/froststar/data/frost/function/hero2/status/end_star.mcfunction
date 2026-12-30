scoreboard players reset @s fs.aslow
scoreboard players set @s fs.hud 0
execute if entity @s[tag=fs.star_slow] run function frost:hero2/status/remove_star_slow
execute if entity @s[type=player,scores={fs.chill=1..}] run function frost:control/chill_speed
