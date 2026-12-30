execute unless entity @a[tag=fs.source,tag=fs.hero3,limit=1] run return run kill @s
execute as @a[tag=fs.source,tag=fs.hero3,limit=1] at @s run function frost:target/open
execute if score @s fs.kind matches 21 run function frost:hero3/q/tick
execute if score @s fs.kind matches 22 run function frost:hero3/e/tick
execute if score @s fs.kind matches 23 run function frost:hero3/r/tick
function frost:target/close
