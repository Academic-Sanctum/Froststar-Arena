scoreboard players set @s fs.trace 0
scoreboard players set @s fs.land 0
scoreboard players set @s fs.wall 0
scoreboard players set @s fs.cross 0
scoreboard players set @s fs.rise 0
scoreboard players set @s fs.lift 0
scoreboard players set @s fs.half 0
scoreboard players set @s fs.air 0
execute align y positioned ~ ~0.5 ~ if entity @s[distance=..0.0001] run scoreboard players set @s fs.half 1
execute if entity @s[type=player] run function frost:dash/origin
data modify storage frost:tmp path set value {"h1":0,"h2":0,"h3":0,"h4":0,"h5":0,"h6":0,"h7":0,"h8":0,"h9":0,"h10":0,"h11":0,"h12":0,"h13":0,"h14":0,"h15":0,"h16":0,"h17":0,"h18":0,"h19":0,"h20":0}
execute positioned ^ ^ ^0.25 run function frost:dash/scan
