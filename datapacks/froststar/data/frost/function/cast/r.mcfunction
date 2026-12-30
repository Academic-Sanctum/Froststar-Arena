execute if score @s fs.r matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 38.. run return run function frost:ui/empty
execute if entity @s[type=player,tag=!fs.aiming] run return run function frost:charge/start {slot:5}
scoreboard players remove @s fs.mp 38
scoreboard players set @s fs.r 560
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
execute if score #art fs.sys matches 1 run playsound frost:rin.r player @a[distance=..28] ~ ~ ~ 0.87 1
tag @s add fs.source
function frost:target/open
function frost:spell/r
function frost:target/close
tag @s remove fs.source
