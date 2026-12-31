execute if entity @s[type=player,tag=fs.iced] run attribute @s minecraft:movement_speed modifier remove frost:bite
execute if entity @s[tag=fs.dark_own] run function frost:hero2/mark/dim
tag @s add fs.q_active
scoreboard players set @s fs.reveal 60
function frost:stats/mark {kind:"q"}
scoreboard players set @s fs.qctrl 40
function frost:control/apply_glowing
function frost:control/apply_blindness
function frost:control/apply_slowness
function frost:control/apply_weakness
execute if entity @s[type=player,scores={fs.chill=1..}] run function frost:control/chill_speed
execute if entity @s[tag=fs.bot] run scoreboard players set @s fs.wind 0
execute if entity @s[tag=fs.bot] run scoreboard players set @s fs.alert 0
