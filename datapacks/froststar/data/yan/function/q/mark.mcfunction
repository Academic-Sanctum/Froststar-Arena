execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
function yan:q/light
scoreboard players operation @a[tag=fs.source,limit=1] yn.victim = @s fs.id
scoreboard players set @a[tag=fs.source,limit=1] yn.mark 60
scoreboard players set @a[tag=fs.source,limit=1] fs.cs_q -2
scoreboard players set @a[tag=fs.source,limit=1] fs.hud 0
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~0.62 ~1.2 ~0 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.91,0.882],"scale":0.85} ~0.5826 ~1.2 ~0.2121 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~0.4749 ~1.2 ~0.3985 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~0.31 ~1.2 ~0.5369 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.91,0.882],"scale":0.85} ~0.1077 ~1.2 ~0.6106 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~-0.1077 ~1.2 ~0.6106 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~-0.31 ~1.2 ~0.5369 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.91,0.882],"scale":0.85} ~-0.4749 ~1.2 ~0.3985 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~-0.5826 ~1.2 ~0.2121 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~-0.62 ~1.2 ~0 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.91,0.882],"scale":0.85} ~-0.5826 ~1.2 ~-0.2121 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~-0.4749 ~1.2 ~-0.3985 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~-0.31 ~1.2 ~-0.5369 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.91,0.882],"scale":0.85} ~-0.1077 ~1.2 ~-0.6106 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~0.1077 ~1.2 ~-0.6106 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~0.31 ~1.2 ~-0.5369 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.91,0.882],"scale":0.85} ~0.4749 ~1.2 ~-0.3985 0 0 0 0 1 force @a[distance=..32]
particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":0.85} ~0.5826 ~1.2 ~-0.2121 0 0 0 0 1 force @a[distance=..32]
execute as @a[tag=fs.source,limit=1] at @s run playsound minecraft:block.amethyst_block.resonate player @a[distance=..9] ~ ~ ~ 0.33 1.8
