scoreboard players set @s fs.dmg 12
execute if score @s fs.iceguard matches 1.. run return 0
execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
function frost:stats/mark {kind:"root"}
execute if entity @s[type=mannequin,tag=fs.bot] run scoreboard players set @s fs.root 24
execute unless entity @s[type=player] run return 0
execute unless score @s fs.root matches 1.. run attribute @s minecraft:movement_speed modifier add frost:bind -1 add_multiplied_total
execute unless score @s fs.root matches 1.. run attribute @s minecraft:jump_strength modifier add frost:bind -1 add_multiplied_total
scoreboard players set @s fs.root 24
execute at @s run playsound minecraft:block.powder_snow.break player @s ~ ~ ~ 0.6 0.75
