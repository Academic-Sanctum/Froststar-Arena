tag @s remove fs.dark_lit
scoreboard players set @s fs.hud 0
execute if entity @s[tag=fs.dark_own] run function frost:hero2/mark/dim
