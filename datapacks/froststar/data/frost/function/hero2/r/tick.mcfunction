scoreboard players operation #current fs.sys = @s fs.serial
execute as @e[type=block_display,tag=fs.orb,distance=..3] if score @s fs.serial = #current fs.sys run tag @s add fs.attached
scoreboard players set @s fs.range 6
execute if score @s fs.life matches 34.. run scoreboard players set @s fs.range 2
function frost:hero2/r/limit with entity @s item.components."minecraft:custom_data"
function frost:hero2/r/trace
execute if entity @s[tag=fs.eclipse] if score @s fs.life matches 34.. at @s run return run function frost:hero2/r/impact
execute if entity @s[tag=fs.eclipse] at @s run function frost:hero2/r/move
