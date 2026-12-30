scoreboard players remove @s fs.veil 1
execute if entity @s[type=player,tag=fs.hero2] if score @s fs.veil matches 40 run function frost:player/stride
execute if entity @s[type=player,tag=fs.hero2] if score @s fs.veil matches 40 run scoreboard players set @s fs.hud 0
execute if score @s fs.veil matches ..0 run return run function frost:veil/expire
execute if entity @s[tag=fs.own_veil] unless data entity @s active_effects[{id:"minecraft:invisibility"}] run function frost:veil/end
