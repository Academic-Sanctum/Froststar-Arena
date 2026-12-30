execute if score @s fs.half matches 0 positioned ~ ~0 ~ if function frost:dash/whole run return run function frost:dash/step/flat
execute if score @s fs.half matches 1 positioned ~ ~0 ~ if function frost:dash/half run return run function frost:dash/step/flat
execute if score @s fs.half matches 0 positioned ~ ~0.5 ~ if function frost:dash/half run return run function frost:dash/step/up1
execute if score @s fs.half matches 1 positioned ~ ~0.5 ~ if function frost:dash/whole run return run function frost:dash/step/up1
execute if score @s fs.half matches 0 positioned ~ ~1 ~ if function frost:dash/whole run return run function frost:dash/step/up2
execute if score @s fs.half matches 1 positioned ~ ~1 ~ if function frost:dash/half run return run function frost:dash/step/up2
execute if score @s fs.half matches 0 positioned ~ ~-0.5 ~ if function frost:dash/half run return run function frost:dash/step/down1
execute if score @s fs.half matches 1 positioned ~ ~-0.5 ~ if function frost:dash/whole run return run function frost:dash/step/down1
execute if score @s fs.half matches 0 positioned ~ ~-1 ~ if function frost:dash/whole run return run function frost:dash/step/down2
execute if score @s fs.half matches 1 positioned ~ ~-1 ~ if function frost:dash/half run return run function frost:dash/step/down2
execute if entity @s[tag=fs.hero2] run return 1
execute if function frost:ray/body run return 0
execute if block ~-0.305 ~-0.08 ~-0.305 #frost:risky unless block ~-0.305 ~-0.08 ~-0.305 #frost:blink_air unless block ~-0.305 ~-0.08 ~-0.305 #frost:blink_ice run return 0
execute if block ~-0.305 ~-0.08 ~0.305 #frost:risky unless block ~-0.305 ~-0.08 ~0.305 #frost:blink_air unless block ~-0.305 ~-0.08 ~0.305 #frost:blink_ice run return 0
execute if block ~0.305 ~-0.08 ~-0.305 #frost:risky unless block ~0.305 ~-0.08 ~-0.305 #frost:blink_air unless block ~0.305 ~-0.08 ~-0.305 #frost:blink_ice run return 0
execute if block ~0.305 ~-0.08 ~0.305 #frost:risky unless block ~0.305 ~-0.08 ~0.305 #frost:blink_air unless block ~0.305 ~-0.08 ~0.305 #frost:blink_ice run return 0
execute if score @s fs.half matches 0 if block ~-0.305 ~-0.08 ~-0.305 #frost:blink_air run return 0
execute if score @s fs.half matches 0 if block ~-0.305 ~-0.08 ~0.305 #frost:blink_air run return 0
execute if score @s fs.half matches 0 if block ~0.305 ~-0.08 ~-0.305 #frost:blink_air run return 0
execute if score @s fs.half matches 0 if block ~0.305 ~-0.08 ~0.305 #frost:blink_air run return 0
return run function frost:dash/through_ice
