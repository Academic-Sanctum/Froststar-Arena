execute at @s run function yan:fx/vanish
execute facing entity @e[tag=yn.pick,limit=1] feet rotated ~ 0 run tp @s ~ ~ ~ ~ ~
scoreboard players set @s yn.mark 0
scoreboard players set @s fs.cs_q -2
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
scoreboard players set @s fs.lock 2
execute at @s run function yan:fx/arrive
function yan:sync

execute as @e[tag=yn.pick,tag=yn.lit] run function yan:q/dim
