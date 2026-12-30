execute if score @a[tag=fs.source,limit=1] yn.backcd matches 1.. run return 0
scoreboard players set @a[tag=fs.source,limit=1] yn.backcd 50
scoreboard players set @s fs.dmg 16
scoreboard players set @a[tag=fs.source,limit=1] yn.flash 11
execute at @s rotated ~ 0 run function yan:fx/back
