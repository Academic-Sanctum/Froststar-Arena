# 仅当整数秒发生变化时改动物品。计时仍按每秒 20 刻计算。
execute if score @s fs.a matches 1.. run function frost:hero3/cooldown/update/a
execute unless score @s fs.a matches 1.. unless score @s fs.cs_a matches 0 run function frost:hero3/cooldown/update/a
execute if score @s fs.q matches 1.. run function frost:hero3/cooldown/update/q
execute unless score @s fs.q matches 1.. unless score @s fs.cs_q matches 0 run function frost:hero3/cooldown/update/q
execute if score @s fs.w matches 1.. run function frost:hero3/cooldown/update/w
execute unless score @s fs.w matches 1.. unless score @s fs.cs_w matches 0 run function frost:hero3/cooldown/update/w
execute if score @s fs.e matches 1.. run function frost:hero3/cooldown/update/e
execute unless score @s fs.e matches 1.. unless score @s fs.cs_e matches 0 run function frost:hero3/cooldown/update/e
execute if score @s fs.r matches 1.. run function frost:hero3/cooldown/update/r
execute unless score @s fs.r matches 1.. unless score @s fs.cs_r matches 0 run function frost:hero3/cooldown/update/r
