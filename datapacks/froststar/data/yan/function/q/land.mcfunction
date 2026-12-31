execute at @s run function yan:fx/vanish
execute store success score #landed yn.value facing entity @e[tag=yn.pick,limit=1] feet rotated ~ 0 run tp @s ~ ~ ~ ~ ~
execute unless score #landed yn.value matches 1 run return run function yan:fail/space
execute as @e[tag=yn.pick,limit=1] at @s run function yan:q/bind
scoreboard players set @s yn.mark 0
scoreboard players set @s fs.cs_q -2
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
scoreboard players set @s fs.lock 2
execute at @s run function yan:fx/arrive

execute as @e[tag=yn.pick,tag=yn.lit] run function yan:q/dim
