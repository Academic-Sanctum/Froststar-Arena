execute if score @s fs.echo matches 1.. run return run function frost:dash/again
execute if score @s fs.e matches 1.. run return run function frost:ui/cooldown
execute unless score @s fs.mp matches 22.. run return run function frost:ui/empty
scoreboard players remove @s fs.mp 22
scoreboard players set @s fs.e 240
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
scoreboard players set @s fs.grace 0
scoreboard players set @s fs.hud 0
execute if score #art fs.sys matches 1 run playsound frost:rin.e player @a[distance=..28] ~ ~ ~ 0.78 1
tag @s add fs.source
scoreboard players operation @s fs.ecd = @s fs.e
scoreboard players set @s fs.e 0
scoreboard players set @s fs.echo 60
scoreboard players set @s fs.etap 5
function frost:spell/e
tag @s remove fs.source
