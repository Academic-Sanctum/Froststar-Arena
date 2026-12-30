tag @s remove fs.veiled
execute if entity @s[type=player,tag=fs.hero2] run function frost:player/stride
scoreboard players set @s fs.veil 0
scoreboard players set @s fs.hud 0
execute if entity @s[tag=fs.own_veil] run function frost:veil/clear_own
execute if entity @s[tag=fs.bot] run return run function frost:veil/show_bot
function frost:veil/show_player
