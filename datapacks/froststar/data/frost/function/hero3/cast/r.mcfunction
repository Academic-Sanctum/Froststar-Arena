execute if score @s fs.r matches 1.. run return 0
execute unless score @s fs.mp matches 36.. run return run function frost:ui/empty
scoreboard players remove @s fs.mp 36
scoreboard players set @s fs.r 560
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
execute if score #art fs.sys matches 1 run playsound frost:jun.r player @a[distance=..28] ~ ~ ~ 0.87 1
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:target/open
function frost:hero3/r/fire
function frost:target/close
tag @s remove fs.reduced
tag @s remove fs.source
