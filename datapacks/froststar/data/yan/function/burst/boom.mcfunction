execute as @a[tag=fs.source,limit=1] run function frost:target/open
execute as @a[tag=fs.source,limit=1] if score @s fs.qctrl matches 1.. run tag @s add fs.reduced
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~2.45 ~0.16 ~0 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~2.3965 ~0.16 ~0.5094 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~2.2382 ~0.16 ~0.9965 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~1.9821 ~0.16 ~1.4401 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~1.6394 ~0.16 ~1.8207 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~1.225 ~0.16 ~2.1218 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~0.7571 ~0.16 ~2.3301 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~0.2561 ~0.16 ~2.4366 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~-0.2561 ~0.16 ~2.4366 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~-0.7571 ~0.16 ~2.3301 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~-1.225 ~0.16 ~2.1218 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~-1.6394 ~0.16 ~1.8207 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~-1.9821 ~0.16 ~1.4401 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~-2.2382 ~0.16 ~0.9965 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~-2.3965 ~0.16 ~0.5094 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~-2.45 ~0.16 ~0 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~-2.3965 ~0.16 ~-0.5094 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~-2.2382 ~0.16 ~-0.9965 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~-1.9821 ~0.16 ~-1.4401 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~-1.6394 ~0.16 ~-1.8207 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~-1.225 ~0.16 ~-2.1218 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~-0.7571 ~0.16 ~-2.3301 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~-0.2561 ~0.16 ~-2.4366 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~0.2561 ~0.16 ~-2.4366 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~0.7571 ~0.16 ~-2.3301 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~1.225 ~0.16 ~-2.1218 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~1.6394 ~0.16 ~-1.8207 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.553,0.616],"scale":1.3} ~1.9821 ~0.16 ~-1.4401 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.3} ~2.2382 ~0.16 ~-0.9965 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~2.3965 ~0.16 ~-0.5094 0 0 0 0 1 force @a[distance=..32]
particle minecraft:crit ~ ~.94 ~ .6 .45 .6 0.4 34 force @a[distance=..32]
playsound minecraft:block.glass.break player @a[distance=..26] ~ ~ ~ 0.8 0.74
playsound minecraft:entity.evoker_fangs.attack player @a[distance=..26] ~ ~ ~ 0.45 0.8
execute as @e[tag=fs.enemy,distance=..2.5] positioned ~ ~1 ~ facing entity @s eyes run function yan:burst/los
function frost:target/close
tag @a[tag=fs.source] remove fs.reduced
tag @a[tag=fs.source] remove fs.source
