scoreboard players set @s fs.dmg 4
execute rotated ~ 0 positioned ^ ^ ^-2 if entity @e[tag=yn.blade,distance=..2.0] run function yan:a/back
execute at @s run function yan:fx/hit
function frost:hit/apply
