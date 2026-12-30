rotate @s ~ ~
particle minecraft:dust{"color":[0.416,0.027,0.141],"scale":1.16} ~ ~1 ~ .1 .35 .1 0.02 5 force @a[distance=..32]
particle minecraft:smoke ~ ~.2 ~ .12 .1 .12 0.02 2 force @a[distance=..32]
execute if entity @e[tag=yn.prey,distance=..0.8] positioned ~ ~0.9 ~ if block ^ ^ ^.35 #frost:open if block ^ ^ ^.65 #frost:open positioned ~ ~-0.9 ~ run return run function yan:r/strike
execute positioned ^ ^ ^.35 if function yan:safe positioned ^ ^ ^.35 if function yan:safe run return run tp @s ~ ~ ~
execute positioned ^ ^ ^.35 if function yan:safe run return run tp @s ~ ~ ~
function yan:clone/fade
