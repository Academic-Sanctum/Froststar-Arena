tag @s add fs.aiming
scoreboard players set @s fs.charge 8
scoreboard players set @s fs.lock 9
attribute @s minecraft:movement_speed modifier add frost:aim -1 add_multiplied_total
attribute @s minecraft:jump_strength modifier add frost:aim -1 add_multiplied_total
attribute @s minecraft:gravity modifier add frost:aim -1 add_multiplied_total
execute summon minecraft:marker run function frost:charge/anchor
execute unless score #art fs.sys matches 1 run playsound minecraft:entity.breeze.inhale player @a[distance=..20] ~ ~ ~ 0.42 1.8
execute unless score #art fs.sys matches 1 run playsound minecraft:block.amethyst_block.hit player @a[distance=..20] ~ ~ ~ 0.6 0.9
title @s clear
title @s times 0 4 0
function frost:ui/hud
function frost:charge/frame
execute if score #art fs.sys matches 1 run summon minecraft:item_display ~ ~ ~ {"item":{"id":"minecraft:paper","count":1,"components":{"minecraft:item_model":"frost:fx_rin"}},"item_display":"none","brightness":{"sky":15,"block":15},"shadow_radius":0.0,"view_range":1.0,"Tags":["fs.seal","fs.seal_charge_start"],"transformation":{"translation":[0.0,0.04,0.0],"scale":[0.96,0.96,0.02],"left_rotation":[0.707107,0.0,0.0,0.707107],"right_rotation":[0.0,0.0,0.0,1.0]}}
