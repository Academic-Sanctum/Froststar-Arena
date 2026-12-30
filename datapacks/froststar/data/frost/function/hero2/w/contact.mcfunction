function frost:hero2/fx/burst
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[tag=fs.enemy,dx=0,dy=0,dz=0,sort=nearest,limit=1] at @s run function frost:hero2/w/strike
kill @s
