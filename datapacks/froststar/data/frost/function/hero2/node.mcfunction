execute unless entity @a[tag=fs.source,tag=fs.hero2,limit=1] run return run kill @s
execute unless score @s fs.kind matches 15 as @a[tag=fs.source,limit=1] at @s run function frost:target/open
execute if score @s fs.kind matches 15 as @a[tag=fs.source,limit=1] run function frost:target/open
execute if score @s fs.kind matches 11 run function frost:hero2/q/tick
execute if score @s fs.kind matches 12 run function frost:hero2/w/tick
execute if score @s fs.kind matches 13 run function frost:hero2/zone/tick
execute if score @s fs.kind matches 14 run function frost:hero2/zone/tick
execute if score @s fs.kind matches 15 run function frost:hero2/r/tick
function frost:target/close
