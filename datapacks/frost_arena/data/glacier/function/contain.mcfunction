execute as @a[tag=fs.play,gamemode=!spectator] at @s if function glacier:edge run function glacier:rescue
execute as @a[tag=!fs.play,gamemode=adventure] at @s unless entity @s[tag=gl.gallery,x=-14,y=128,z=27,dx=28,dy=10,dz=26] unless predicate glacier:bounds/hub run function glacier:rescue
# 将自由飞行和旁观传送限制在当前赛场附近。
execute as @a[tag=fs.spectating,scores={fs.view=1}] in minecraft:overworld positioned 0.5 71 -39.5 unless entity @s[distance=..71] run function glacier:watch/center
execute as @a[tag=fs.spectating,scores={fs.view=2}] in minecraft:overworld positioned 144.5 71 -39.5 unless entity @s[distance=..71] run function glacier:watch/center
