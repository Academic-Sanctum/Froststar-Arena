execute if score @s fs.channel matches 2 run function frost:charge/q_bar
execute if score @s fs.channel matches 3 run title @s title {"translate":"frost.reticle.lance","fallback":"%2$s","shadow_color":0,"with":[{"text":"","font":"frost:charge","shadow_color":0},{"text":"......","color":"#72E9FF","shadow_color":0,"extra":[{"text":"..","color":"#647693","shadow_color":0}]}]}
execute anchored eyes positioned ^0.051 ^0.195 ^1.465 run particle minecraft:dust{color:[0.451,0.886,1.0],scale:0.72} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
execute anchored eyes positioned ^-0.213 ^0.102 ^1.465 run particle minecraft:dust{color:[0.616,0.761,1.0],scale:0.72} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
execute anchored eyes positioned ^-0.264 ^-0.173 ^1.465 run particle minecraft:dust{color:[0.953,0.976,1.0],scale:0.72} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
execute anchored eyes positioned ^-0.051 ^-0.355 ^1.465 run particle minecraft:dust{color:[0.451,0.886,1.0],scale:0.72} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
execute anchored eyes positioned ^0.213 ^-0.262 ^1.465 run particle minecraft:dust{color:[0.616,0.761,1.0],scale:0.72} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
execute anchored eyes positioned ^0.264 ^0.013 ^1.465 run particle minecraft:dust{color:[0.953,0.976,1.0],scale:0.72} ~ ~ ~ 0 0 0 0 1 force @a[distance=..42]
