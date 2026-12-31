scoreboard players set @s yn.target 0
# 本体走远时追上，靠近后停留。每隔一段时间短走几步，不围绕本体不断转圈。
execute if entity @a[tag=yn.master,distance=4.8..] facing entity @a[tag=yn.master,limit=1] feet rotated ~ 0 run return run function yan:w/rejoin
execute if score @s fs.plan matches 1 if entity @a[tag=yn.master,distance=3..] facing entity @a[tag=yn.master,limit=1] feet rotated ~ 0 run return run function yan:w/rejoin
scoreboard players remove @s fs.idle 4
execute if score @s fs.idle matches ..0 store result score @s fs.idle run random value 38..61
execute if score @s fs.idle matches 1..12 run function yan:w/patrol
