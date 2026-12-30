execute as @e[tag=fs.source,limit=1] run function frost:target/open
scoreboard players set @s fs.range 6
execute if score @s fs.life matches 17.. run scoreboard players set @s fs.range 4
execute if score @s fs.life matches 17.. positioned ^ ^ ^-48 positioned ~ ~-1.62 ~ run tag @e[tag=fs.enemy,distance=50.001..] remove fs.enemy
execute positioned ^ ^ ^0.5 run function frost:ray/q
function frost:target/close
execute if score @s fs.life matches 17.. run return run kill @s
execute if entity @s[type=minecraft:block_display,tag=fs.icebolt] run function frost:charge/spin
