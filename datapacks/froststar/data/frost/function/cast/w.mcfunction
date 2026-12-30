execute if score @s fs.w matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 24.. run return run function frost:ui/empty
execute if entity @s[type=player,tag=!fs.aiming] run return run function frost:charge/start {slot:3}
scoreboard players remove @s fs.mp 24
scoreboard players set @s fs.w 200
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
execute if score #art fs.sys matches 1 run playsound frost:rin.w player @a[distance=..28] ~ ~ ~ 0.78 1
tag @s add fs.source
function frost:target/open
function frost:spell/w
function frost:target/close
tag @s remove fs.source
