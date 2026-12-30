execute positioned ^ ^0.95 ^0.5 positioned ~-0.5 ~-0.5 ~-0.5 run tag @e[tag=fs.jm_in,dx=0,dy=0,dz=0] add fs.ramtest
execute positioned ^0.45 ^0.95 ^0.5 positioned ~-0.5 ~-0.5 ~-0.5 run tag @e[tag=fs.jm_in,dx=0,dy=0,dz=0] add fs.ramtest
execute positioned ^-0.45 ^0.95 ^0.5 positioned ~-0.5 ~-0.5 ~-0.5 run tag @e[tag=fs.jm_in,dx=0,dy=0,dz=0] add fs.ramtest
execute as @e[tag=fs.ramtest,tag=fs.enemy,scores={fs.ko=0,fs.hp=1..},sort=nearest] facing entity @s feet run function frost:hero3/e/test
tag @e[tag=fs.ramtest] remove fs.ramtest
