scoreboard players operation @s fs.hpct = @s fs.hp
scoreboard players operation @s fs.hpct *= #100 fs.sys
scoreboard players operation @s fs.hpct /= @s fs.maxhp
execute if score @s fs.hp matches 1..25 if score @s fs.oldhp matches 26.. run execute at @s run playsound minecraft:block.note_block.bass player @s ~ ~ ~ 0.75 0.62
execute store result storage frost:meters arg.id int 1 run scoreboard players get @s fs.bar
function frost:health/apply_self with storage frost:meters arg
execute if entity @s[tag=fs.iced] run function frost:health/ice_self with storage frost:meters arg
scoreboard players operation @s fs.oldhp = @s fs.hp
scoreboard players operation @s fs.oldsh = @s fs.shield
