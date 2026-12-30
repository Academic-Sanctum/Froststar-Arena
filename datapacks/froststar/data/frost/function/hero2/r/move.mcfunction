scoreboard players operation @s fs.phase = @s fs.life
scoreboard players operation @s fs.phase %= #shade10 fs.sys
execute if score @s fs.phase matches 0 run function frost:hero2/r/orbit_0
execute if score @s fs.phase matches 1 run function frost:hero2/r/orbit_1
execute if score @s fs.phase matches 2 run function frost:hero2/r/orbit_2
execute if score @s fs.phase matches 3 run function frost:hero2/r/orbit_3
execute if score @s fs.phase matches 4 run function frost:hero2/r/orbit_4
execute if score @s fs.phase matches 5 run function frost:hero2/r/orbit_5
execute if score @s fs.phase matches 6 run function frost:hero2/r/orbit_6
execute if score @s fs.phase matches 7 run function frost:hero2/r/orbit_7
execute if score @s fs.phase matches 8 run function frost:hero2/r/orbit_8
execute if score @s fs.phase matches 9 run function frost:hero2/r/orbit_9
scoreboard players operation @e[type=block_display,tag=fs.attached] fs.stamp = #clock fs.sys
tag @e[type=block_display,tag=fs.attached] remove fs.attached
