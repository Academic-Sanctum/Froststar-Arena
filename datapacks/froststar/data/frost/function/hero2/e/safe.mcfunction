execute unless function frost:ray/body run return 1
execute if block ~-0.305 ~-0.49 ~-0.305 #frost:raised run return 1
execute if block ~-0.305 ~-0.49 ~0.305 #frost:raised run return 1
execute if block ~0.305 ~-0.49 ~-0.305 #frost:raised run return 1
execute if block ~0.305 ~-0.49 ~0.305 #frost:raised run return 1
execute if block ~-0.305 ~-0.08 ~-0.305 #frost:no_step unless block ~-0.305 ~-0.08 ~-0.305 #frost:blink_air run return 1
execute if block ~-0.305 ~-0.08 ~0.305 #frost:no_step unless block ~-0.305 ~-0.08 ~0.305 #frost:blink_air run return 1
execute if block ~0.305 ~-0.08 ~-0.305 #frost:no_step unless block ~0.305 ~-0.08 ~-0.305 #frost:blink_air run return 1
execute if block ~0.305 ~-0.08 ~0.305 #frost:no_step unless block ~0.305 ~-0.08 ~0.305 #frost:blink_air run return 1
return run function frost:dash/landing
