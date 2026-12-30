execute unless entity @s[distance=..0.32] rotated ~ 0 positioned ^ ^ ^2 unless entity @e[type=marker,tag=fs.jaim,distance=..1.85] run return 0
scoreboard players set #jlos fs.sys 23
execute positioned ~ ~1 ~ if function frost:hero3/visible run tag @s add fs.jtarget
