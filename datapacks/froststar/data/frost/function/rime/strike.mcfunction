scoreboard players operation #victim fs.sys = @s fs.id
execute as @e[tag=fs.source,limit=1] run function frost:rime/advance
execute if score #tier fs.sys matches 3 run function frost:rime/burst
execute if score @s fs.iceguard matches 1.. run return 0
function frost:stats/mark {kind:"bite"}
scoreboard players set @s fs.bite 10
scoreboard players set @s fs.bpower 5
execute if score #tier fs.sys matches 2.. run scoreboard players set @s fs.bpower 10
tag @s add fs.iced
scoreboard players set @s fs.oldhp -100
execute if entity @s[type=player] run function frost:rime/pace
particle minecraft:snowflake ~ ~1.28 ~ 0.27 0.48 0.27 0.05 10 normal @a[distance=..28]
