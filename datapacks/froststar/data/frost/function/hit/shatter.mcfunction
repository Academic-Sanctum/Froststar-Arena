tag @s add fs.shatter
scoreboard players set @s fs.mark 0
scoreboard players set @s fs.dmg 20
scoreboard players add @e[tag=fs.source,limit=1] fs.mp 8
execute as @e[tag=fs.source,limit=1] if score @s fs.mp matches 101.. run scoreboard players set @s fs.mp 100
execute as @a[tag=fs.source,limit=1] run execute at @s run playsound minecraft:block.amethyst_cluster.break player @s ~ ~ ~ 0.6 1.35
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.3} ~0.85 ~1.1 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.953,0.976,1.0],scale:1.3} ~0.736 ~1.1 ~0.425 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.3} ~0.425 ~1.1 ~0.736 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.953,0.976,1.0],scale:1.3} ~0 ~1.1 ~0.85 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.3} ~-0.425 ~1.1 ~0.736 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.953,0.976,1.0],scale:1.3} ~-0.736 ~1.1 ~0.425 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.3} ~-0.85 ~1.1 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.953,0.976,1.0],scale:1.3} ~-0.736 ~1.1 ~-0.425 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.3} ~-0.425 ~1.1 ~-0.736 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.953,0.976,1.0],scale:1.3} ~0 ~1.1 ~-0.85 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.451,0.886,1.0],scale:1.3} ~0.425 ~1.1 ~-0.736 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.953,0.976,1.0],scale:1.3} ~0.736 ~1.1 ~-0.425 0 0 0 0 1 force @a[distance=..42]
