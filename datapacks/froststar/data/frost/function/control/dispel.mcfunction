execute unless score @s fs.sblind matches 1.. run execute if entity @s[tag=fs.q_blindness] run function frost:control/remove_blindness
execute unless score @s fs.sslow matches 1.. run execute if entity @s[tag=fs.q_slowness] run function frost:control/remove_slowness
execute if entity @s[tag=fs.q_weakness] run function frost:control/remove_weakness
scoreboard players set @s fs.qctrl 0
scoreboard players set @s fs.hud 0
execute if entity @s[type=player,scores={fs.chill=1..}] run function frost:control/chill_speed
