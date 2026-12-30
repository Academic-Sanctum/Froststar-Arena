execute if entity @s[tag=yn.hero] run return run function yan:cooldown/tick
execute if entity @s[tag=fs.hero3] run return run function frost:hero3/cooldown/tick
execute if entity @s[tag=fs.hero2] run return run function frost:hero2/cooldown/tick
# 仅当整数秒发生变化时改动物品。计时仍按每秒 20 刻计算。
execute if score @s fs.a matches 1.. run function frost:cooldown/update/a
execute unless score @s fs.a matches 1.. unless score @s fs.cs_a matches 0 run function frost:cooldown/update/a
execute if score @s fs.q matches 1.. run function frost:cooldown/update/q
execute unless score @s fs.q matches 1.. unless score @s fs.cs_q matches 0 run function frost:cooldown/update/q
execute if score @s fs.w matches 1.. run function frost:cooldown/update/w
execute unless score @s fs.w matches 1.. unless score @s fs.cs_w matches 0 run function frost:cooldown/update/w
execute if score @s fs.e matches 1.. run function frost:cooldown/update/e
execute unless score @s fs.e matches 1.. unless score @s fs.cs_e matches 0 run function frost:cooldown/update/e
execute if score @s fs.echo matches 1.. if score @s fs.cs_e matches 0 run function frost:cooldown/update/e
execute if score @s fs.r matches 1.. run function frost:cooldown/update/r
execute unless score @s fs.r matches 1.. unless score @s fs.cs_r matches 0 run function frost:cooldown/update/r
