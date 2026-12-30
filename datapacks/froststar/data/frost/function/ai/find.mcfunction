execute if score @s fs.path matches ..0 run return run function frost:ai/spawn
execute positioned ^ ^ ^0.5 unless function frost:ray/safe positioned ^ ^ ^-0.5 run return run function frost:ai/spawn
scoreboard players remove @s fs.path 1
execute positioned ^ ^ ^0.5 run function frost:ai/find
