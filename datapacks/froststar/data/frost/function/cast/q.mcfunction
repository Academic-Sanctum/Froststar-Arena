execute if score @s fs.q matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 16.. run return run function frost:ui/empty
execute if entity @s[type=player,tag=!fs.aiming] run return run function frost:charge/start {slot:2}
scoreboard players remove @s fs.mp 16
scoreboard players set @s fs.q 100
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
execute if score #art fs.sys matches 1 run playsound frost:rin.q player @a[distance=..28] ~ ~ ~ 0.78 1
tag @s add fs.source
function frost:spell/q
tag @s remove fs.source
