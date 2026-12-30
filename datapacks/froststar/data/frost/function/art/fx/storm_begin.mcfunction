scoreboard players add @s fs.life 1
execute if score @s fs.life matches 40.. run return run kill @s
execute if score @s fs.life matches 1 run data merge entity @s {"start_interpolation":0,"interpolation_duration":3,"transformation":{"translation":[0.0,0.05,0.0],"scale":[10.0,10.0,0.02],"left_rotation":[0.679715,0.194905,-0.194905,0.679715],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s fs.life matches 4 run data merge entity @s {"start_interpolation":0,"interpolation_duration":33,"transformation":{"translation":[0.0,0.069,0.0],"scale":[9.399999999999999,9.399999999999999,0.02],"left_rotation":[0.415627,0.572061,-0.572061,0.415627],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s fs.life matches 37 run data merge entity @s {"start_interpolation":0,"interpolation_duration":3,"transformation":{"translation":[0.0,0.075,0.0],"scale":[2.0,2.0,0.02],"left_rotation":[0.218508,0.672499,-0.672499,0.218508],"right_rotation":[0.0,0.0,0.0,1.0]}}
