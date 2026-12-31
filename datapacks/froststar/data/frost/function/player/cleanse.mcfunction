execute if entity @s[type=player] run function frost:attack/reset
execute if entity @s[tag=yn.hero] run function yan:cleanup
function frost:hero3/clear
function frost:rime/clear_target
scoreboard players set @s fs.iceguard 0
scoreboard players set @s fs.ice_t 0
tag @s remove fs.guarded
scoreboard players set @s fs.chain 0
scoreboard players set @s fs.chain_t 0
scoreboard players set @s fs.chain_id 0
scoreboard players set @s fs.reward 0
execute if entity @s[type=player,tag=fs.boosted] run function frost:buff/reset
execute if entity @s[tag=fs.darkened] run function frost:hero2/mark/erase
execute if entity @s[tag=fs.veiled] run function frost:veil/end
execute if entity @s[tag=fs.aiming] run function frost:charge/cancel
function frost:player/dispel
execute if entity @s[tag=fs.q_active] run function frost:control/unmark
function yan:bleed/clear
