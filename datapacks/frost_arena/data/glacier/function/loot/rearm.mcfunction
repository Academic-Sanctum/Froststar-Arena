scoreboard players set @s gl.loot 0
execute store result score @s gl.cd run random value 360..600
data modify entity @s CustomNameVisible set value 0b
data merge entity @s {"start_interpolation":0,"interpolation_duration":0,"transformation":{"translation":[0.0,0.1,0.0],"scale":[0.0,0.0,0.0],"left_rotation":[0.0,0.0,0.0,1.0],"right_rotation":[0.0,0.0,0.0,1.0]}}
data remove entity @s item
data remove entity @s CustomName
