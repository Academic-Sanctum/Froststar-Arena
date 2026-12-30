scoreboard players set #picked fs.sys 0
execute if score @s gl.age matches 11 run function glacier:loot/ring_health
execute if score @s gl.age matches 21 run particle minecraft:dust{color:[1.0,0.396,0.49],scale:0.86} ~ ~.55 ~ 0.14 0.34 0.14 0.005 6 normal @a[distance=..24]
execute if entity @s[tag=gl.ffa_loot] as @a[tag=fs.play,gamemode=!spectator,distance=..1.35,sort=nearest,scores={fs.side=1,fs.ko=0,fs.hp=1..}] if score @s fs.hp < @s fs.maxhp run function glacier:loot/take_health
execute if entity @s[tag=gl.team_loot] as @a[tag=fs.play,gamemode=!spectator,distance=..1.35,sort=nearest,scores={fs.side=2..3,fs.ko=0,fs.hp=1..}] if score @s fs.hp < @s fs.maxhp run function glacier:loot/take_health
