execute if entity @s[tag=fs.q_glowing] run function frost:control/remove_glowing
scoreboard players set @s fs.reveal 0
scoreboard players set @s fs.hud 0
tag @s remove fs.q_active
execute if entity @s[tag=fs.dark_lit] run function frost:hero2/mark/light
