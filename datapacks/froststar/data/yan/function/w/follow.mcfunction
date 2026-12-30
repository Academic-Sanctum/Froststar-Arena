# 失去目标时先追上本体，随后在附近短距离巡走。两次巡走之间停下观察。
execute unless entity @a[tag=yn.master,distance=..5] facing entity @a[tag=yn.master,limit=1] feet rotated ~ 0 run return run function yan:w/rejoin
execute if score @s yn.life matches 161.. if entity @a[tag=yn.master,distance=..3] run return 0
execute if score @s yn.life matches 161.. facing entity @a[tag=yn.master,limit=1] feet rotated ~ 0 run return run function yan:w/rejoin
execute if score @s yn.life matches 109..122 run return 0
execute if score @s yn.life matches 45..64 run return 0
execute facing entity @a[tag=yn.master,limit=1] feet rotated ~ 0 run function yan:w/patrol
