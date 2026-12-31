tag @e[tag=fs.enemy,distance=..15] add fs.jm_in
execute unless score #art fs.sys matches 1 run playsound minecraft:block.chain.place player @a[distance=..28] ~ ~ ~ 0.85 0.72
execute unless score #art fs.sys matches 1 run playsound minecraft:item.trident.throw player @a[distance=..28] ~ ~ ~ 0.62 0.74
scoreboard players set #jm_ray fs.sys 60
execute anchored eyes positioned ^ ^ ^ anchored feet run function frost:hero3/q/link_a
tag @e[tag=fs.jm_in] remove fs.jm_in
