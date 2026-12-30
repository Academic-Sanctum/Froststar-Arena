tag @s remove fs.haze
scoreboard players set @s fs.sblind 0
execute if score @s fs.sslow matches 0.. run function frost:hero2/status/end_slow
execute if score @s fs.aslow matches 0.. run function frost:hero2/status/end_star
scoreboard players set @s fs.hud 0
execute unless score @s fs.qctrl matches 21.. run execute if entity @s[tag=fs.q_blindness] run function frost:control/remove_blindness
