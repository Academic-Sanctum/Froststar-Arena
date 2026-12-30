tag @s add yn.fly
execute positioned ~-0.5 ~-0.5 ~-0.5 as @e[tag=fs.enemy,dx=0,dy=0,dz=0,sort=nearest,limit=1] at @s run function yan:q/hit
tag @s remove yn.fly
function yan:knife/end
