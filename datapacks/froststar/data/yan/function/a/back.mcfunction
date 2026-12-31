scoreboard players set @a[tag=fs.source,limit=1] yn.backcd 40
scoreboard players operation @a[tag=fs.source,limit=1] fs.a = @a[tag=fs.source,limit=1] yn.backcd
scoreboard players set @s fs.dmg 16
scoreboard players set @a[tag=fs.source,limit=1] yn.flash 11
execute at @s rotated ~ 0 run function yan:fx/back
execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
scoreboard players operation #victim yn.value = @s fs.id
execute at @s summon minecraft:marker run function yan:bleed/start
