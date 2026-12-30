execute as @a[tag=fs.play,gamemode=!spectator] at @s if function glacier:edge run function glacier:rescue
execute as @a[tag=!fs.play,gamemode=adventure] at @s unless entity @s[tag=gl.gallery,x=-14,y=128,z=27,dx=28,dy=10,dz=26] unless predicate glacier:bounds/hub run function glacier:rescue
