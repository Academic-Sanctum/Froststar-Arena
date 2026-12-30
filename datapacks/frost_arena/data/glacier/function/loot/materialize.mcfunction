scoreboard players set @s gl.age 0
data merge entity @s {"start_interpolation":0,"interpolation_duration":0,"transformation":{"translation":[0.0,3.1,0.0],"scale":[0.7,0.7,0.7],"left_rotation":[0.0,0.0,0.0,1.0],"right_rotation":[0.0,0.0,0.0,1.0]}}
execute if score @s gl.loot matches 1 run data merge entity @s {"item":{"id":"minecraft:glistering_melon_slice","count":1,"components":{"minecraft:enchantment_glint_override":true}},"CustomName":{"text":"生命 +24","color":"#FF657D","bold":true},"CustomNameVisible":true}
execute if score @s gl.loot matches 2 run data merge entity @s {"item":{"id":"minecraft:lapis_lazuli","count":1,"components":{"minecraft:enchantment_glint_override":true}},"CustomName":{"text":"法力 +30","color":"#61B7FF","bold":true},"CustomNameVisible":true}
execute if score @s gl.loot matches 3 run data merge entity @s {"item":{"id":"minecraft:blaze_powder","count":1,"components":{"minecraft:enchantment_glint_override":true}},"CustomName":{"text":"伤害 +25%  ·  8 秒","color":"#FFB34E","bold":true},"CustomNameVisible":true}
execute if score @s gl.loot matches 4 run data merge entity @s {"item":{"id":"minecraft:sugar","count":1,"components":{"minecraft:enchantment_glint_override":true}},"CustomName":{"text":"移速 +40%  ·  8 秒","color":"#78FFD0","bold":true},"CustomNameVisible":true}
particle minecraft:end_rod ~ ~2 ~ 0.12 0.68 0.12 0.02 16 normal @a[distance=..32]
execute if score #art fs.sys matches 1 if score @s gl.loot matches 1 run data modify entity @s item.components."minecraft:item_model" set value "frost:drop_health"
execute if score #art fs.sys matches 1 if score @s gl.loot matches 2 run data modify entity @s item.components."minecraft:item_model" set value "frost:drop_mana"
execute if score #art fs.sys matches 1 if score @s gl.loot matches 3 run data modify entity @s item.components."minecraft:item_model" set value "frost:drop_fury"
execute if score #art fs.sys matches 1 if score @s gl.loot matches 4 run data modify entity @s item.components."minecraft:item_model" set value "frost:drop_rush"
