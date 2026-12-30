execute if score @s fs.range matches 0 run return run function frost:practice/put
execute positioned ^ ^ ^0.5 unless block ~ ~0.1 ~ #frost:open positioned ^ ^ ^-0.5 run return run function frost:practice/put
execute positioned ^ ^ ^0.5 unless block ~ ~1.1 ~ #frost:open positioned ^ ^ ^-0.5 run return run function frost:practice/put
execute positioned ^ ^ ^0.5 unless block ~ ~1.9 ~ #frost:open positioned ^ ^ ^-0.5 run return run function frost:practice/put
scoreboard players remove @s fs.range 1
execute positioned ^ ^ ^0.5 run function frost:practice/ray
