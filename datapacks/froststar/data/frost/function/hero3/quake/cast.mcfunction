scoreboard players set @s fs.a 50
# 共享冷却期间保留右键原有连击窗口，左键不叠层、不刷新三秒窗口。
execute if score @s fs.forgecnt matches 1..2 if score @s fs.forgetime matches 1.. run scoreboard players operation @s fs.forgetime += @s fs.a
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:target/open
execute store result score #ox fs.sys run data get entity @s Pos[0] 1000
execute store result score #oz fs.sys run data get entity @s Pos[2] 1000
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
function frost:hero3/cooldown/update/a
