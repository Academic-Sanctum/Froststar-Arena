execute unless entity @s[x=-14,y=128,z=27,dx=28,dy=10,dz=26] run return run function glacier:hall/back
execute positioned .5 129 50.5 if entity @s[distance=..1.55] run return run function glacier:hall/back
execute positioned -4.5 129 31.5 if entity @s[distance=..2.45] unless score @s gl.pick matches 1 run function glacier:hall/choose_rin
execute positioned 5.5 129 31.5 if entity @s[distance=..2.45] unless score @s gl.pick matches 2 run function glacier:hall/choose_shade
execute positioned -10.5 129 41.5 if entity @s[distance=..2.45] unless score @s gl.pick matches 3 run function glacier:hall/choose_jun
execute positioned 11.5 129 41.5 if entity @s[distance=..2.45] unless score @s gl.pick matches 4 run function glacier:hall/choose_yan
