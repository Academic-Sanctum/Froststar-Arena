execute unless loaded ~-0.305 ~ ~-0.305 run return 0
execute unless loaded ~-0.305 ~ ~0.305 run return 0
execute unless loaded ~0.305 ~ ~-0.305 run return 0
execute unless loaded ~0.305 ~ ~0.305 run return 0
execute if entity @s[type=player] if function #frost:event/edge run return 0
execute if block ~-0.305 ~-0.07 ~-0.305 #frost:no_step unless block ~-0.305 ~-0.07 ~-0.305 #frost:blink_air run return 0
execute if block ~-0.305 ~-0.07 ~0.305 #frost:no_step unless block ~-0.305 ~-0.07 ~0.305 #frost:blink_air run return 0
execute if block ~0.305 ~-0.07 ~-0.305 #frost:no_step unless block ~0.305 ~-0.07 ~-0.305 #frost:blink_air run return 0
execute if block ~0.305 ~-0.07 ~0.305 #frost:no_step unless block ~0.305 ~-0.07 ~0.305 #frost:blink_air run return 0
execute if block ~-0.305 ~-0.49 ~-0.305 #frost:raised run return 0
execute if block ~-0.305 ~-0.49 ~0.305 #frost:raised run return 0
execute if block ~0.305 ~-0.49 ~-0.305 #frost:raised run return 0
execute if block ~0.305 ~-0.49 ~0.305 #frost:raised run return 0
return 1
