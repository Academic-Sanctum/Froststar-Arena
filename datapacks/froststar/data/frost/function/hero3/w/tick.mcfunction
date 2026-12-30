scoreboard players remove @s fs.plated 1
execute if score @s fs.shield matches ..0 run return run function frost:hero3/w/blast
execute if score @s fs.plated matches 0 run return run function frost:hero3/w/blast
execute if score @s fs.regen matches 0 run function frost:hero3/w/glow
