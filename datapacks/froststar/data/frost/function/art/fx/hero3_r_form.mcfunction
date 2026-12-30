scoreboard players add @s fs.life 1
execute if score @s fs.life matches 24.. run return run kill @s
execute if score @s fs.life matches 1 run data merge entity @s {"start_interpolation":0,"interpolation_duration":3,"transformation":{"translation":[0.0,0.05,0.0],"scale":[14.0,14.0,0.02],"left_rotation":[0.679715,0.194905,-0.194905,0.679715],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s fs.life matches 4 run data merge entity @s {"start_interpolation":0,"interpolation_duration":17,"transformation":{"translation":[0.0,0.069,0.0],"scale":[13.16,13.16,0.02],"left_rotation":[0.415627,0.572061,-0.572061,0.415627],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s fs.life matches 21 run data merge entity @s {"start_interpolation":0,"interpolation_duration":3,"transformation":{"translation":[0.0,0.075,0.0],"scale":[2.8000000000000003,2.8000000000000003,0.02],"left_rotation":[0.218508,0.672499,-0.672499,0.218508],"right_rotation":[0.0,0.0,0.0,1.0]}}
