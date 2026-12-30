execute as @e[tag=fs.enemy,dx=0,dy=0,dz=0,sort=nearest,limit=1] run function frost:hero2/ray/count
execute positioned ~0.5 ~0.5 ~0.5 run particle minecraft:dust_color_transition{"from_color":[0.851,0.678,1.0],"to_color":[0.196,0.075,0.282],"scale":0.9} ~ ~ ~ 0.075 0.085 0.075 0.015 6 normal @a[distance=..32]
