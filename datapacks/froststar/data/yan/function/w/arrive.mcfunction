execute at @s run function yan:fx/vanish
execute facing entity @e[tag=yn.pick,limit=1] feet rotated ~ 0 run tp @s ~ ~ ~ ~ ~
function yan:w/brake
scoreboard players set @s yn.phase 0
scoreboard players set @s yn.chase 0
scoreboard players set @s yn.delay 4
execute at @s run function yan:fx/arrive
execute if score @s fs.a matches 0 at @s if function yan:w/hop run scoreboard players set @s yn.delay 8
return 1
