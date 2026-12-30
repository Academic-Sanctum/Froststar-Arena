execute if block ~ ~ ~ #frost:no_step run return 0
execute if entity @s[type=player] if function #frost:event/edge run return 0
playsound minecraft:block.anvil.land player @a[distance=..28] ~ ~ ~ 0.31 1.69
particle minecraft:flame ~ ~ ~ 0.21 0.22 0.21 0.056 10 force @a[distance=..36]
particle minecraft:electric_spark ~ ~ ~ 0.23 0.29 0.23 0.12 9 force @a[distance=..34]
particle minecraft:dust{color:[1.0,0.882,0.655],scale:1.18} ~ ~ ~ 0.28 0.25 0.28 0 7 force @a[distance=..36]
scoreboard players set #jm_pick fs.sys -1
execute align xyz positioned ~0.5 ~1 ~0.5 if function frost:hero3/q/top run return run execute summon minecraft:marker run function frost:hero3/q/create
execute align xyz positioned ~0.5 ~1 ~0.5 unless block ~ ~ ~ #frost:no_step positioned ~ ~1 ~ if function frost:hero3/q/top run return run execute summon minecraft:marker run function frost:hero3/q/create
execute positioned ^ ^ ^-0.65 positioned ~ ~-1 ~ summon minecraft:marker run function frost:hero3/q/create
