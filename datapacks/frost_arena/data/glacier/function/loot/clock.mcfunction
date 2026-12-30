execute if score @s gl.cd matches 1.. run scoreboard players remove @s gl.cd 1
execute if score @s gl.cd matches 1.. run return 0
execute if score @s gl.loot matches 0 run return run function glacier:loot/drop
scoreboard players add @s gl.age 1
execute if score @s gl.age matches 1 run data merge entity @s {"start_interpolation":0,"interpolation_duration":10,"transformation":{"translation":[0.0,0.87,0.0],"scale":[0.92,0.92,0.92],"left_rotation":[0.0,0.0,0.0,1.0],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s gl.age matches ..10 run return 0
execute if score @s gl.age matches 11 run playsound minecraft:block.amethyst_cluster.place player @a[distance=..15] ~ ~ ~ 0.55 1.42
execute if score @s gl.age matches 31.. run scoreboard players set @s gl.age 11
execute if score @s gl.age matches 11 run data merge entity @s {"start_interpolation":0,"interpolation_duration":10,"transformation":{"translation":[0.0,1.09,0.0],"scale":[0.92,0.92,0.92],"left_rotation":[0.0,0.0,0.0,1.0],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s gl.age matches 21 run data merge entity @s {"start_interpolation":0,"interpolation_duration":10,"transformation":{"translation":[0.0,0.87,0.0],"scale":[0.92,0.92,0.92],"left_rotation":[0.0,0.0,0.0,1.0],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s gl.loot matches 1 run return run function glacier:loot/show_health
execute if score @s gl.loot matches 2 run return run function glacier:loot/show_mana
execute if score @s gl.loot matches 3 run return run function glacier:loot/show_fury
execute if score @s gl.loot matches 4 run return run function glacier:loot/show_rush
