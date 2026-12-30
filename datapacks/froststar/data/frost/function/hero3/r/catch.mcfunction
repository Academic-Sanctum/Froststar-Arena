execute if entity @s[type=player] if function #frost:event/edge run return 0
execute unless loaded ~ ~ ~ run return 0
execute unless block ~ ~ ~ #minecraft:slabs[type=bottom] unless function frost:ray/body run return 0
execute unless block ~ ~1 ~ #frost:blink_air run return 0
tp @s ~ ~ ~
execute if score @e[type=marker,tag=fs.pit_anchor,limit=1] fs.warn matches 1.. run return 0
scoreboard players set @e[type=marker,tag=fs.pit_anchor,limit=1] fs.warn 1
particle minecraft:dust_color_transition{"from_color":[1.0,0.82,0.369],"to_color":[0.929,0.235,0.075],"scale":1.4} ~ ~.9 ~ 0.24 0.55 0.24 0.012 13 force @a[distance=..24]
execute if entity @s[type=player] run execute at @s run playsound minecraft:block.chain.hit player @s ~ ~ ~ 0.53 0.62
