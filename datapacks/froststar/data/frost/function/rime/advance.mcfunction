execute unless score @s fs.chain_t matches 1.. run scoreboard players set @s fs.chain 0
execute unless score @s fs.chain_id = #victim fs.sys run scoreboard players set @s fs.chain 0
scoreboard players operation @s fs.chain_id = #victim fs.sys
scoreboard players set @s fs.chain_t 61
scoreboard players add @s fs.chain 1
scoreboard players operation #tier fs.sys = @s fs.chain
execute if score #tier fs.sys matches 1 if entity @s[type=player] unless score @s fs.iceguard matches 3.. at @s run function frost:iceguard/grant
execute if score #tier fs.sys matches 2 if entity @s[type=player] run function frost:rime/haste
execute if score @s fs.chain matches 3.. run function frost:rime/reward
