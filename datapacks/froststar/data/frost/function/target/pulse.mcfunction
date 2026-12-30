execute as @e[tag=fs.source,limit=1] run function frost:target/open
scoreboard players operation #kind fs.sys = @s fs.kind
execute if score @s fs.kind matches 2 as @e[tag=fs.enemy,distance=..3.5] positioned ~ ~0.7 ~ facing entity @s eyes run function frost:ray/visible
execute if score @s fs.kind matches 3..4 as @e[tag=fs.enemy,distance=..5] positioned ~ ~0.7 ~ facing entity @s eyes run function frost:ray/visible
function frost:target/close
