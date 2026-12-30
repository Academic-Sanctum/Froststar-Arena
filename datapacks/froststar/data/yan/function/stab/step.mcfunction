execute unless function yan:safe run return 0
tp @s ~ ~ ~
particle minecraft:dust{color:[1.0,0.04,0.14],scale:1.1} ~ ~.88 ~ .12 .28 .12 0 5 force @a[distance=..36]
particle minecraft:crit ~ ~1 ~ .1 .24 .1 .04 2 force @a[distance=..36]
execute positioned ~-.5 ~.25 ~-.5 as @e[tag=fs.enemy,tag=!yn.cut,dx=0,dy=0,dz=0] at @s run function yan:stab/cut
scoreboard players remove @s yn.step 1
execute if score @s yn.step matches 1.. positioned ^ ^ ^.25 run function yan:stab/step
