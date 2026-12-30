execute if score @s fs.w matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 24.. run return run function frost:ui/empty
scoreboard players remove @s fs.mp 24
scoreboard players set @s fs.w 160
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
execute if score #art fs.sys matches 1 run playsound frost:shade.w player @a[distance=..28] ~ ~ ~ 0.78 1
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:target/open
function frost:hero2/w/fire
function frost:target/close
tag @s remove fs.reduced
tag @s remove fs.source
