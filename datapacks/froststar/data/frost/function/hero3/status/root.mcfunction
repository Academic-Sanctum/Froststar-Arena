execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
execute if entity @s[type=armor_stand] run return 0
scoreboard players set #hooklock fs.sys 12
execute if entity @a[tag=fs.source,tag=fs.hero3,scores={fs.hot=1..},limit=1] run scoreboard players set #hooklock fs.sys 24
execute if score @s fs.daze > #hooklock fs.sys run scoreboard players operation #hooklock fs.sys = @s fs.daze
function frost:hero3/status/stun
scoreboard players operation @s fs.daze = #hooklock fs.sys
tag @s add fs.hookbound
particle minecraft:electric_spark ~ ~1 ~ .3 .5 .3 .02 16 force @a[distance=..32]
