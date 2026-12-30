# 每次从半径内的敌人列表重新选人，各自检查遮挡。命中前排不会终止对后排的判定。
playsound minecraft:block.amethyst_block.resonate player @a[distance=..23] ~ ~ ~ 0.42 1.28
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~0.82 ~0.19 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~0.758 ~0.19 ~0.314 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~0.58 ~0.19 ~0.58 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~0.314 ~0.19 ~0.758 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~0 ~0.19 ~0.82 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~-0.314 ~0.19 ~0.758 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~-0.58 ~0.19 ~0.58 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~-0.758 ~0.19 ~0.314 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~-0.82 ~0.19 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~-0.758 ~0.19 ~-0.314 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~-0.58 ~0.19 ~-0.58 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~-0.314 ~0.19 ~-0.758 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~0 ~0.19 ~-0.82 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~0.314 ~0.19 ~-0.758 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.122,0.047,0.212],scale:1.08} ~0.58 ~0.19 ~-0.58 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[0.792,0.522,1.0],scale:1.08} ~0.758 ~0.19 ~-0.314 0 0 0 0 1 force @a[distance=..42]
execute as @e[tag=fs.enemy,distance=..8,scores={fs.ko=0,fs.hp=1..}] positioned ~ ~1.04 ~ facing entity @s eyes run function frost:hero2/q/touch
execute positioned ~ ~1.04 ~ rotated ~0 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~11.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~22.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~33.75 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~45 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~56.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~67.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~78.75 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~90 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~101.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~112.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~123.75 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~135 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~146.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~157.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~168.75 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~180 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~191.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~202.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~213.75 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~225 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~236.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~247.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~258.75 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~270 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~281.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~292.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~303.75 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~315 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~326.25 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~337.5 0 run function frost:hero2/q/edge
execute positioned ~ ~1.04 ~ rotated ~348.75 0 run function frost:hero2/q/edge
