scoreboard players set @s fs.dmg 6
execute rotated ~ 0 positioned ^ ^ ^-2 if entity @e[tag=yn.blade,distance=..2.0] run function yan:a/back
execute if entity @e[tag=yn.blade,tag=yn.mirror] run function yan:a/scale
execute at @s run function yan:fx/hit
function frost:hit/apply
