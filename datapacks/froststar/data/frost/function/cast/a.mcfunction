execute if score @s fs.a matches 1.. run return 0
scoreboard players set @s fs.a 20
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
tag @s add fs.source
function frost:target/open
function frost:spell/a
function frost:target/close
tag @s remove fs.source
