tag @s add fs.storm
scoreboard players add #storms fs.sys 1
execute if entity @s[tag=fs.hostile] run function frost:storm/ember
execute unless entity @s[tag=fs.hostile] run function frost:storm/glacier
scoreboard players operation @e[type=block_display,tag=fs.new_shard,distance=..0.2] fs.owner = @s fs.owner
scoreboard players operation @e[type=block_display,tag=fs.new_shard,distance=..0.2] fs.stamp = #clock fs.sys
tag @e[type=block_display,tag=fs.new_shard,distance=..0.2] remove fs.new_shard
function frost:fx/r_warn
playsound minecraft:block.amethyst_block.resonate player @a[distance=..28] ~ ~ ~ 0.73 0.79
execute if score #art fs.sys matches 1 run summon minecraft:item_display ~ ~ ~ {"item":{"id":"minecraft:paper","count":1,"components":{"minecraft:item_model":"frost:fx_rin"}},"item_display":"none","brightness":{"sky":15,"block":15},"shadow_radius":0.0,"view_range":1.0,"Tags":["fs.seal","fs.seal_storm_begin"],"transformation":{"translation":[0.0,0.04,0.0],"scale":[4.0,4.0,0.02],"left_rotation":[0.707107,0.0,0.0,0.707107],"right_rotation":[0.0,0.0,0.0,1.0]}}
