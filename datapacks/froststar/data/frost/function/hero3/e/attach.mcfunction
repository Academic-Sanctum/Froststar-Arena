function frost:hero3/e/hold
execute unless entity @e[tag=fs.jm_active,scores={fs.life=..6}] run return 0
execute positioned ~ ~.38 ~ unless function frost:hero3/move/free run return 0
execute at @a[tag=fs.source,limit=1] positioned ~ ~.38 ~ unless function frost:hero3/move/free run return 0
tp @s ~ ~.38 ~
execute as @a[tag=fs.source,limit=1] at @s run tp @s ~ ~.38 ~
tag @e[tag=fs.jm_active] add fs.airram
