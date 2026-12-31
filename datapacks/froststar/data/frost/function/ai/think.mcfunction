scoreboard players set @s fs.gap 4
execute unless entity @a[tag=fs.rival,distance=..26] run return 0
scoreboard players set @s fs.vis 0
scoreboard players set @s fs.path 55
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:ai/sight
execute if score @s fs.vis matches 0 run return 0
execute if score @s fs.q matches 0 if score @s fs.mp matches 16.. if score @a[tag=fs.rival,limit=1] fs.hp matches ..14 run return run function frost:ai/aim_q
execute if score @s fs.r matches 0 if score @s fs.mp matches 38.. if score @s fs.life matches 80.. if entity @a[tag=fs.rival,distance=..21] if score @a[tag=fs.rival,limit=1] fs.root matches 1.. run return run function frost:ai/cast_r
execute if score @s fs.w matches 0 if score @s fs.mp matches 24.. if score @s fs.life matches 60.. if entity @a[tag=fs.rival,distance=..21] run return run function frost:ai/cast_w
execute if score @s fs.r matches 0 if score @s fs.mp matches 38.. if score @s fs.life matches 118.. if entity @a[tag=fs.rival,distance=..21] run return run function frost:ai/cast_r
execute if score @s fs.q matches 0 if score @s fs.mp matches 16.. if score @a[tag=fs.rival,limit=1] fs.mark matches 1.. run return run function frost:ai/aim_q
execute if score @s fs.a matches 0 if score @s fs.mp matches 10.. if entity @a[tag=fs.rival,distance=..14] run return run function frost:ai/aim_a
execute if score @s fs.q matches 0 if score @s fs.mp matches 16.. run function frost:ai/aim_q
