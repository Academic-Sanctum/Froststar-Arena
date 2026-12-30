execute rotated ~ 0 positioned ^ ^ ^2 run summon minecraft:marker ~ ~ ~ {Tags:["fs.jaim"]}
execute as @e[tag=fs.enemy,distance=..4,scores={fs.ko=0,fs.hp=1..}] facing entity @s feet run function frost:hero3/a/test
kill @e[type=marker,tag=fs.jaim,distance=..3]
execute if entity @e[tag=fs.jtarget,limit=1] run scoreboard players add @s fs.forgecnt 1
execute if entity @e[tag=fs.jtarget,limit=1] run scoreboard players set @s fs.forgetime 61
execute rotated ~ 0 run function frost:hero3/a/arc
execute as @e[tag=fs.jtarget,tag=fs.enemy,scores={fs.ko=0}] at @s run function frost:hero3/hit/a
tag @e[tag=fs.jtarget] remove fs.jtarget
execute if score @s fs.forgecnt matches 3.. run scoreboard players set @s fs.forgecnt 0
