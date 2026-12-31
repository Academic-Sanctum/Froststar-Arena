execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
tag @s add yn.cut
particle minecraft:sweep_attack ~ ~1 ~ 0 0 0 0 1 force @a[distance=..36]
playsound minecraft:entity.player.attack.crit player @a[distance=..20] ~ ~ ~ .6 .86
scoreboard players operation #victim yn.value = @s fs.id
execute at @s summon minecraft:marker run function yan:bleed/start
