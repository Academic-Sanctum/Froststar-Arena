scoreboard players remove @s yn.delay 1
scoreboard players operation #prey yn.value = @s yn.target
tag @a[tag=yn.master,limit=1] add fs.source
execute as @a[tag=yn.master,limit=1] at @s run function frost:target/open
tag @a[tag=yn.master] remove fs.source
execute as @e[tag=fs.enemy,distance=..18] if score @s fs.id = #prey yn.value run tag @s add yn.prey
execute unless entity @e[tag=yn.prey] run return run function yan:r/abort
execute if entity @e[tag=yn.prey] facing entity @e[tag=yn.prey,limit=1] feet rotated ~ 0 run function yan:r/orbit
function frost:target/close
tag @e[tag=yn.prey] remove yn.prey
