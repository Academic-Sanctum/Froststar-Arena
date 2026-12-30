execute if score @s gl.age matches 11 run function glacier:loot/ring_fury
execute if score @s gl.age matches 21 run particle minecraft:dust{color:[1.0,0.702,0.306],scale:0.86} ~ ~.55 ~ 0.14 0.34 0.14 0.005 6 normal @a[distance=..24]
execute if entity @s[tag=gl.ffa_loot] as @a[tag=fs.play,gamemode=!spectator,distance=..1.35,sort=nearest,limit=1,scores={fs.side=1,fs.ko=0}] run function glacier:loot/take_fury
execute if entity @s[tag=gl.team_loot] as @a[tag=fs.play,gamemode=!spectator,distance=..1.35,sort=nearest,limit=1,scores={fs.side=2..3,fs.ko=0}] run function glacier:loot/take_fury
