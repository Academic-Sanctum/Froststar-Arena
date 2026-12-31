execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
execute if score @s fs.iceguard matches 1.. run return run function frost:iceguard/block
function yan:r/blind
execute unless score @s fs.root matches 1.. if entity @s[type=player] run attribute @s minecraft:movement_speed modifier add frost:bind -1 add_multiplied_total
execute unless score @s fs.root matches 1.. if entity @s[type=player] run attribute @s minecraft:jump_strength modifier add frost:bind -1 add_multiplied_total
function frost:stats/mark {kind:"root"}
scoreboard players set @s fs.root 40
execute summon marker run function yan:r/cage
