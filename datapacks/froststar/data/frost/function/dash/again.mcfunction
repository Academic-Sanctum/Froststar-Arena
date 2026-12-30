# Continuously holding right click sends repeat inputs at 4-tick intervals.
execute if entity @s[type=player] if score @s fs.etap matches 1.. run return run scoreboard players set @s fs.etap 5
execute if entity @s[tag=fs.veiled] run function frost:veil/end
function frost:dash/finish
scoreboard players set @s fs.lock 4
scoreboard players set @s fs.note 0
function frost:player/dispel
function frost:dash/move
execute if score #art fs.sys matches 1 run playsound frost:rin.e player @a[distance=..20] ~ ~ ~ 0.65 1
