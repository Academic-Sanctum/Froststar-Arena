scoreboard players set @s fs.grace 0
scoreboard players set @s fs.lock 6
scoreboard players set @s fs.hud 0
function yan:begin
playsound minecraft:entity.player.attack.sweep player @a[distance=..24] ~ ~ ~ 0.85 1.45
scoreboard players set @s yn.step 12
execute positioned ^ ^ ^.25 run function yan:stab/step
tag @e[tag=yn.cut] remove yn.cut
function yan:end
execute if entity @s[tag=yn.chain] run return run function yan:stab/finish
tag @s add yn.chain
scoreboard players set @s yn.combo 60
