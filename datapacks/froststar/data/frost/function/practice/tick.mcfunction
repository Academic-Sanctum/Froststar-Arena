scoreboard players operation #owner fs.sys = @s fs.owner
scoreboard players set #found fs.sys 0
execute as @a[tag=fs.play,scores={fs.side=4},distance=..64] if score @s fs.id = #owner fs.sys run scoreboard players set #found fs.sys 1
execute if score #found fs.sys matches 0 run return run function frost:practice/dispose
execute if score @s fs.mark matches 1.. run scoreboard players remove @s fs.mark 1
execute if score @s fs.mark matches 1.. run particle minecraft:snowflake ~ ~2.15 ~ 0.15 0.06 0.15 0.004 1 normal @a[distance=..42]
execute if score @s fs.ko matches 1 run function frost:practice/recover
execute if score @s fs.ko matches 1.. run scoreboard players remove @s fs.ko 1
