function yan:pay/r
function yan:fx/vanish
scoreboard players set #order yn.value 0
execute as @e[tag=yn.pick,limit=1] at @s run function yan:r/bind
execute at @e[tag=yn.pick,limit=1] run function yan:fx/ritual
tag @e[type=marker,tag=yn.seat,sort=random,limit=1] add yn.real
execute at @e[type=marker,tag=yn.seat,tag=!yn.real] summon minecraft:mannequin run function yan:r/init
execute at @e[type=marker,tag=yn.real,limit=1] facing entity @e[tag=yn.pick,limit=1] feet rotated ~ 0 run tp @s ~ ~ ~ ~ ~
execute at @e[type=marker,tag=yn.real,limit=1] run function yan:fx/appear
function yan:sync
