scoreboard players operation #pit_serial fs.sys = @s fs.serial
scoreboard players operation #pit_level fs.sys = @s fs.phase
data modify storage frost:tmp pit.x set from entity @s Pos[0]
data modify storage frost:tmp pit.z set from entity @s Pos[2]
scoreboard players set @a[tag=fs.source,limit=1] fs.pit 0
execute positioned ~-7 ~-2 ~-7 run function frost:hero3/r/inside with storage frost:tmp pit
execute as @e[type=marker,tag=fs.pit_pin,distance=..10] if score @s fs.serial = #pit_serial fs.sys run tag @s add fs.pit_member
execute as @e[tag=fs.enemy,type=!armor_stand,distance=..36] at @s run function frost:hero3/r/bind
tag @e[tag=fs.pit_member] remove fs.pit_member
tag @e[tag=fs.pit_inside] remove fs.pit_inside
