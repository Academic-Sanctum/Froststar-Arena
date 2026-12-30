function yan:pay/q
function yan:mirror
playsound minecraft:item.trident.throw player @a[distance=..26] ~ ~ ~ 0.52 1.75
playsound minecraft:block.amethyst_cluster.break player @a[distance=..26] ~ ~ ~ 0.28 1.5
execute anchored eyes positioned ^ ^ ^ anchored feet summon minecraft:item_display run function yan:knife/start
execute as @e[type=mannequin,tag=yn.link] at @s anchored eyes positioned ^ ^ ^ anchored feet summon minecraft:item_display run function yan:knife/copy
