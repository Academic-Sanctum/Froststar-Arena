function frost:node/init
scoreboard players set @s fs.kind 14
tag @s add fs.smoke
function frost:hero2/zone/tick
execute if score #art fs.sys matches 1 run summon minecraft:item_display ~ ~ ~ {"item":{"id":"minecraft:paper","count":1,"components":{"minecraft:item_model":"frost:fx_shade"}},"item_display":"none","brightness":{"sky":15,"block":15},"shadow_radius":0.0,"view_range":1.0,"Tags":["fs.seal","fs.seal_hero2_e_smoke"],"transformation":{"translation":[0.0,0.04,0.0],"scale":[2.0,2.0,0.02],"left_rotation":[0.707107,0.0,0.0,0.707107],"right_rotation":[0.0,0.0,0.0,1.0]}}
