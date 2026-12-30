execute unless entity @s[tag=fs.enemy,scores={fs.ko=0,fs.hp=1..}] run return 0
scoreboard players set @s fs.dmg 8
execute if entity @a[tag=fs.source,tag=fs.hero3,scores={fs.hot=1..},limit=1] run scoreboard players set @s fs.dmg 14
execute unless entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] unless score @s fs.iceguard matches 1.. run function frost:hero3/status/stun
execute unless score #art fs.sys matches 1 run playsound minecraft:block.anvil.land player @a[distance=..28] ~ ~ ~ 0.36 0.81
particle minecraft:block{block_state:"minecraft:polished_blackstone"} ~ ~1 ~ 0.32 0.6 0.32 0.2 24 normal @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~0.72 ~1 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~0.665 ~1 ~0.276 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~0.509 ~1 ~0.509 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~0.276 ~1 ~0.665 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~0 ~1 ~0.72 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~-0.276 ~1 ~0.665 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~-0.509 ~1 ~0.509 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~-0.665 ~1 ~0.276 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~-0.72 ~1 ~0 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~-0.665 ~1 ~-0.276 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~-0.509 ~1 ~-0.509 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~-0.276 ~1 ~-0.665 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~0 ~1 ~-0.72 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~0.276 ~1 ~-0.665 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.839,0.537],scale:1.46} ~0.509 ~1 ~-0.509 0 0 0 0 1 force @a[distance=..42]
particle minecraft:dust{color:[1.0,0.369,0.208],scale:1.46} ~0.665 ~1 ~-0.276 0 0 0 0 1 force @a[distance=..42]
particle minecraft:crit ~ ~1 ~ 0.22 0.35 0.22 0.28 10 normal @a[distance=..30]
particle minecraft:dust_color_transition{"from_color":[1.0,0.839,0.537],"to_color":[1.0,0.369,0.208],"scale":1.42} ~ ~1 ~ 0.28 0.36 0.28 0.2 12 force @a[distance=..36]
function frost:hit/apply
execute if score #art fs.sys matches 1 run playsound frost:jun.wall player @a[distance=..20] ~ ~ ~ 0.82 1
