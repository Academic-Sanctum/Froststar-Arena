execute if score @s fs.a matches 1.. run return 0
execute unless score @s fs.mp matches 10.. run return run function frost:ui/empty
scoreboard players remove @s fs.mp 10
scoreboard players set @s fs.a 24
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
tag @s add fs.source
function frost:target/open
function frost:spell/a
function frost:target/close
tag @s remove fs.source
