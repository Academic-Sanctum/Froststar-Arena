execute unless entity @s[tag=fs.enemy,scores={fs.ko=0,fs.hp=1..}] run return 0
scoreboard players set @s fs.dmg 8
execute unless score @s fs.iceguard matches 1.. run function frost:hero3/status/root
particle minecraft:crit ~ ~1 ~ 0.22 0.35 0.22 0.28 10 normal @a[distance=..30]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.42} ~ ~1 ~ 0.28 0.36 0.28 0.2 12 force @a[distance=..36]
function frost:hit/apply
scoreboard players set #heat fs.sys 20
execute as @a[tag=fs.source,tag=fs.hero3,limit=1] run function frost:hero3/heat/add
