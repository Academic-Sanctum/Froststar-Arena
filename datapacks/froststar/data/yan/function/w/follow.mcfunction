execute if entity @a[tag=yn.master,distance=..3] run return 0
execute facing entity @a[tag=yn.master,limit=1] feet rotated ~ 0 run rotate @s ~ ~
scoreboard players set @s yn.chase 1
