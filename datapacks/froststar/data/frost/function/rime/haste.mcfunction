# 第二击命中后单独计时，目标被击破或糖的加速结束都不会提前清除。
execute unless score @s fs.haste matches 1.. run attribute @s minecraft:movement_speed modifier add frost:haste 0.1 add_multiplied_total
scoreboard players set @s fs.haste 10
tag @s add fs.boosted
scoreboard players set @s fs.hud 0
