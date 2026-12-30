execute if score @s fs.q matches 1.. run return 0
execute unless score @s fs.mp matches 16.. run return run function frost:ui/empty
scoreboard players remove @s fs.mp 16
scoreboard players set @s fs.q 140
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
execute if score #art fs.sys matches 1 run playsound frost:jun.q player @a[distance=..28] ~ ~ ~ 0.78 1
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:target/open
function frost:hero3/q/fire
function frost:target/close
tag @s remove fs.reduced
tag @s remove fs.source
