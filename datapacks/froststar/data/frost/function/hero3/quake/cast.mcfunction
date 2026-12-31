scoreboard players set @s fs.a 50
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:target/open
execute summon minecraft:marker run function frost:hero3/quake/origin
execute positioned ^ ^ ^1 summon marker run function frost:hero3/quake/axis
execute as @e[tag=fs.enemy,distance=..5,scores={fs.ko=0,fs.hp=1..}] facing entity @s feet run function frost:hero3/quake/test
function frost:hero3/quake/fx
execute as @e[tag=fs.quake_hit,tag=fs.enemy] at @s run function frost:hero3/quake/hit
scoreboard players set #heat fs.sys 30
execute if entity @e[tag=fs.quake_hit] run function frost:hero3/heat/add
tag @e[tag=fs.quake_hit] remove fs.quake_hit
function frost:target/close
tag @s remove fs.reduced
tag @s remove fs.source
