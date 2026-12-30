execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
function frost:hero3/a/ring
execute if entity @s[type=armor_stand] run return 0
execute if entity @s[tag=fs.airhammer] run return 0
execute positioned ~ ~.57 ~ unless function frost:ray/body run return 0
execute positioned ~ ~.57 ~ if function #frost:event/edge run return 0
scoreboard players set #oldDaze fs.sys 0
execute if score @s fs.daze matches 1.. run scoreboard players operation #oldDaze fs.sys = @s fs.daze
function frost:hero3/status/stun
scoreboard players operation @s fs.daze = #oldDaze fs.sys
execute unless score @s fs.daze matches 2.. run scoreboard players set @s fs.daze 2
tag @s add fs.airhammer
execute if data entity @s active_effects[{id:"minecraft:slowness"}] run tag @s add fs.airprior
effect give @s minecraft:slowness 1 255 true
execute if entity @s[type=player] run return run function frost:hero3/status/float_start
scoreboard players operation #liftId fs.sys = @s fs.id
execute summon minecraft:marker run function frost:hero3/status/origin
scoreboard players set @s fs.liftup 21
function frost:hero3/status/up
