execute if entity @s[tag=fs.hero2] run return run function frost:hero2/e/safe
execute if block ~-0.305 ~-0.08 ~-0.305 #frost:risky unless block ~-0.305 ~-0.08 ~-0.305 #frost:blink_air unless block ~-0.305 ~-0.08 ~-0.305 #frost:blink_ice run return 0
execute if block ~-0.305 ~-0.08 ~0.305 #frost:risky unless block ~-0.305 ~-0.08 ~0.305 #frost:blink_air unless block ~-0.305 ~-0.08 ~0.305 #frost:blink_ice run return 0
execute if block ~0.305 ~-0.08 ~-0.305 #frost:risky unless block ~0.305 ~-0.08 ~-0.305 #frost:blink_air unless block ~0.305 ~-0.08 ~-0.305 #frost:blink_ice run return 0
execute if block ~0.305 ~-0.08 ~0.305 #frost:risky unless block ~0.305 ~-0.08 ~0.305 #frost:blink_air unless block ~0.305 ~-0.08 ~0.305 #frost:blink_ice run return 0
scoreboard players set @s fs.raised 0
execute if block ~-0.305 ~-0.49 ~-0.305 #frost:raised unless block ~-0.305 ~-0.49 ~-0.305 #frost:blink_ice run return 0
execute if block ~-0.305 ~-0.49 ~0.305 #frost:raised unless block ~-0.305 ~-0.49 ~0.305 #frost:blink_ice run return 0
execute if block ~0.305 ~-0.49 ~-0.305 #frost:raised unless block ~0.305 ~-0.49 ~-0.305 #frost:blink_ice run return 0
execute if block ~0.305 ~-0.49 ~0.305 #frost:raised unless block ~0.305 ~-0.49 ~0.305 #frost:blink_ice run return 0
execute if block ~-0.305 ~-0.49 ~-0.305 minecraft:packed_ice_brick_wall run scoreboard players set @s fs.raised 1
execute if block ~-0.305 ~-0.49 ~0.305 minecraft:packed_ice_brick_wall run scoreboard players set @s fs.raised 1
execute if block ~0.305 ~-0.49 ~-0.305 minecraft:packed_ice_brick_wall run scoreboard players set @s fs.raised 1
execute if block ~0.305 ~-0.49 ~0.305 minecraft:packed_ice_brick_wall run scoreboard players set @s fs.raised 1
execute if score @s fs.raised matches 0 if function frost:ray/body run return run function frost:dash/landing
return run function frost:dash/through_ice
