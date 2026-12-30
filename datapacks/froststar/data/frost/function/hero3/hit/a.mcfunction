execute unless entity @s[tag=fs.enemy,scores={fs.ko=0,fs.hp=1..}] run return 0
scoreboard players set @s fs.dmg 11
execute if score @a[tag=fs.source,tag=fs.hero3,limit=1] fs.forgecnt matches 3.. run function frost:hero3/a/launch
execute if entity @a[tag=fs.source,tag=fs.hero3,scores={fs.hot=1..},limit=1] run function frost:hero3/status/ignite
execute unless score #art fs.sys matches 1 run playsound minecraft:entity.player.attack.strong player @a[distance=..28] ~ ~ ~ 0.48 0.81
particle minecraft:crit ~ ~1 ~ 0.22 0.35 0.22 0.28 10 normal @a[distance=..30]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.42} ~ ~1 ~ 0.28 0.36 0.28 0.2 12 force @a[distance=..36]
function frost:hit/apply
scoreboard players set #heat fs.sys 15
execute as @a[tag=fs.source,tag=fs.hero3,limit=1] run function frost:hero3/heat/add
