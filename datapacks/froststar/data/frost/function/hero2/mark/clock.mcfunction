scoreboard players add #shade_clock fs.sys 1
execute as @e[tag=fs.dark_lit] at @s run function frost:hero2/mark/tick
execute if score #shade_clock fs.sys matches 20.. run function frost:hero2/mark/audit
