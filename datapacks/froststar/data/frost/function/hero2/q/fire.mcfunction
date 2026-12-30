execute unless score #art fs.sys matches 1 run playsound minecraft:entity.phantom.flap player @a[distance=..28] ~ ~ ~ 0.68 1.72
execute unless score #art fs.sys matches 1 run playsound minecraft:item.trident.riptide_1 player @a[distance=..28] ~ ~ ~ 0.45 1.55
execute summon minecraft:marker run function frost:hero2/q/start
execute if score #art fs.sys matches 1 run summon minecraft:item_display ~ ~ ~ {"item":{"id":"minecraft:paper","count":1,"components":{"minecraft:item_model":"frost:fx_shade"}},"item_display":"none","brightness":{"sky":15,"block":15},"shadow_radius":0.0,"view_range":1.0,"Tags":["fs.seal","fs.seal_hero2_q_fire"],"transformation":{"translation":[0.0,0.04,0.0],"scale":[2.32,2.32,0.02],"left_rotation":[0.707107,0.0,0.0,0.707107],"right_rotation":[0.0,0.0,0.0,1.0]}}
