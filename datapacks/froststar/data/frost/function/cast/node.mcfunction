# 标记只认创建时的玩家编号。断线、退场或区块停载都会取消旧法术。
scoreboard players operation @s fs.idle = #clock fs.sys
scoreboard players operation @s fs.idle -= @s fs.stamp
execute if score @s fs.idle matches 2.. run return run function frost:storm/abort
scoreboard players operation @s fs.stamp = #clock fs.sys
scoreboard players operation #owner fs.sys = @s fs.owner
execute unless entity @s[tag=fs.hostile] unless score @s fs.kind matches 15 as @a[tag=fs.play,distance=..64,gamemode=!spectator,scores={fs.ko=0}] unless score @s fs.duel matches 1.. if score @s fs.id = #owner fs.sys run tag @s add fs.source
execute unless entity @s[tag=fs.hostile] if score @s fs.kind matches 15 as @a[tag=fs.play,distance=..128,gamemode=!spectator,scores={fs.ko=0}] unless score @s fs.duel matches 1.. if score @s fs.id = #owner fs.sys run tag @s add fs.source
execute if entity @s[tag=fs.hostile] as @e[type=mannequin,tag=fs.bot,distance=..64,scores={fs.ko=0}] if score @s fs.id = #owner fs.sys run tag @s add fs.source
execute unless entity @e[tag=fs.source,limit=1] run return run function frost:storm/abort
execute if entity @s[tag=fs.weak_cast] run tag @e[tag=fs.source] add fs.reduced
scoreboard players add @s fs.life 1
execute if score @s fs.kind matches 1 run function frost:node/q
execute if score @s fs.kind matches 2 run function frost:node/w
execute if score @s fs.kind matches 3 run function frost:node/r
execute if score @s fs.kind matches 11..15 run function frost:hero2/node
execute if score @s fs.kind matches 25 run function yan:knife/tick
execute if score @s fs.kind matches 21..23 run function frost:hero3/node
tag @e[tag=fs.reduced] remove fs.reduced
tag @e[tag=fs.source] remove fs.source
