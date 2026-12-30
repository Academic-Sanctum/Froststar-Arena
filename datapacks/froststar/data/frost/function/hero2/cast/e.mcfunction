execute if score @s fs.e matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 20.. run return run function frost:ui/empty
execute rotated ~180 0 run function frost:hero2/e/plan
execute if score @s fs.land matches ..0 run return run function frost:hero2/e/deny
scoreboard players remove @s fs.mp 20
scoreboard players set @s fs.e 240
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
execute if score #art fs.sys matches 1 run playsound frost:shade.e player @a[distance=..28] ~ ~ ~ 0.78 1
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:target/open
function frost:hero2/e/fire
function frost:target/close
tag @s remove fs.reduced
tag @s remove fs.source
