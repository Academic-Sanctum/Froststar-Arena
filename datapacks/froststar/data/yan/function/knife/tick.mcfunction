execute as @a[tag=fs.source,limit=1] run function frost:target/open
execute if score @s fs.life matches 12.. run function yan:knife/limit with entity @s item.components."minecraft:custom_data"
scoreboard players set @s yn.step 6
execute positioned ^ ^ ^0.25 run function yan:knife/trace
function frost:target/close
execute if score @s fs.life matches 12.. run kill @s
