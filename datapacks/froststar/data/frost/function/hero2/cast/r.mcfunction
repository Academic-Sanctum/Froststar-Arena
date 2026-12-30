execute if score @s fs.rgap matches 1..2 run scoreboard players set @s fs.buffer 1
execute if score @s fs.rgap matches 1.. run return 0
execute unless score @s fs.salvo matches 1..3 run return 0
execute unless score @s fs.mp matches 12.. run return run function frost:ui/empty
scoreboard players remove @s fs.mp 12
scoreboard players remove @s fs.salvo 1
scoreboard players set @s fs.cs_r -2
scoreboard players set @s fs.buffer 0
scoreboard players set @s fs.rgap 6
execute if score @s fs.r matches 0 run scoreboard players set @s fs.r 180
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
execute if score #art fs.sys matches 1 run playsound frost:shade.r player @a[distance=..28] ~ ~ ~ 0.73 1
tag @s add fs.source
execute if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
function frost:target/open
function frost:hero2/r/fire
function frost:target/close
tag @s remove fs.reduced
tag @s remove fs.source
