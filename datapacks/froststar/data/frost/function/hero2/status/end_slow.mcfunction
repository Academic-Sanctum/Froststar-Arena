scoreboard players reset @s fs.sslow
scoreboard players set @s fs.hud 0
execute if score @s fs.qctrl matches 1.. run return 0
execute if entity @s[tag=fs.q_slowness] run function frost:control/remove_slowness
execute if entity @s[type=player,scores={fs.chill=1..}] run function frost:control/chill_speed
