execute unless block ~ ~ ~ #frost:open if entity @s[tag=fs.hero2] run return run function frost:hero2/fx/stop
execute unless block ~ ~ ~ #frost:open run return run function frost:fx/ice_wall
execute if entity @s[tag=fs.hero2] if score @s gl.trace matches ..16 run particle minecraft:dust_color_transition{from_color:[0.82,0.518,1.0],to_color:[0.322,0.043,0.592],scale:0.88} ~ ~ ~ 0.014 0.014 0.014 0 2 force @a[distance=..36]
execute unless entity @s[tag=fs.hero2] if score @s gl.trace matches ..25 run particle minecraft:dust{color:[0.451,0.886,1.0],scale:0.68} ~ ~ ~ 0 0 0 0 1 normal @a[distance=..42]
scoreboard players remove @s gl.trace 1
execute if score @s gl.trace matches 0.. positioned ^ ^ ^0.5 run function glacier:hall/outfit/ray
