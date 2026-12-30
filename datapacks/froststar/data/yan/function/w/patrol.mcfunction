scoreboard players set @s yn.chase 5
execute if entity @a[tag=yn.master,distance=..2.5] run return run rotate @s ~180 0
execute if entity @a[tag=yn.master,distance=4..] if score @s fs.turn matches -1 run return run rotate @s ~-56 0
execute if entity @a[tag=yn.master,distance=4..] run return run rotate @s ~56 0
execute if score @s fs.turn matches -1 run return run rotate @s ~-88 0
rotate @s ~88 0
