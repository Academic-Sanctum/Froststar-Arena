execute if score @s fs.range matches ..0 run return run function frost:ray/place
execute unless block ~ ~-0.25 ~ #frost:open run return run function frost:ray/place
scoreboard players remove @s fs.range 1
execute positioned ~ ~-0.25 ~ run function frost:ray/drop
