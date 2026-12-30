execute if score @s fs.a matches 1.. run return 0
scoreboard players set @s fs.a 16
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.shots 0
scoreboard players set @s fs.tally 0
scoreboard players set @s fs.linger 0
execute if score #art fs.sys matches 1 run playsound frost:shade.a player @a[distance=..18] ~ ~ ~ 0.7 1
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:hero2/ray/targets
function frost:hero2/volley
function frost:target/close
tag @s remove fs.reduced
tag @s remove fs.source
