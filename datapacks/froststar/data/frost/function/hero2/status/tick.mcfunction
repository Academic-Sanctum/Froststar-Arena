execute if score @s fs.sblind matches 1.. run scoreboard players remove @s fs.sblind 1
execute if score @s fs.sslow matches 1.. run scoreboard players remove @s fs.sslow 1
execute if score @s fs.sslow matches 0 run function frost:hero2/status/end_slow
execute if score @s fs.aslow matches 1.. run scoreboard players remove @s fs.aslow 1
execute if score @s fs.aslow matches 0 run function frost:hero2/status/end_star
execute if score @s fs.aslow matches 1.. unless entity @s[tag=fs.star_slow] unless score @s fs.sslow matches 1.. unless score @s fs.qctrl matches 1.. run function frost:hero2/status/star_slow
execute unless score @s fs.sblind matches 1.. run function frost:hero2/status/clear
