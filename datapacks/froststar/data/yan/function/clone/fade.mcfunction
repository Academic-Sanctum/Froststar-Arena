execute if entity @s[tag=yn.anchor] run scoreboard players set @a[tag=yn.master,limit=1] yn.anchor 0
scoreboard players operation #sibling yn.value = @s fs.owner
tag @s add yn.leaving
execute as @e[tag=yn.mirror,tag=!yn.leaving,tag=!yn.dead] if score @s fs.owner = #sibling yn.value run tag @e[tag=yn.leaving] add yn.sibling
tag @s remove yn.leaving
execute if entity @s[tag=yn.mirror] unless entity @s[tag=yn.sibling] run scoreboard players set @a[tag=yn.master,limit=1] yn.window 0
execute if entity @s[tag=yn.mirror] unless entity @s[tag=yn.sibling] run scoreboard players set @a[tag=yn.master,limit=1] yn.again 0
execute if entity @s[tag=yn.mirror] unless entity @s[tag=yn.sibling] run scoreboard players set @a[tag=yn.master,limit=1] fs.cs_e -2
execute if entity @s[tag=yn.mirror] unless entity @s[tag=yn.sibling] run scoreboard players set @a[tag=yn.master,limit=1] fs.hud 0
particle minecraft:smoke ~ ~1 ~ .23 .48 .23 0.03 15 force @a[distance=..32]
particle minecraft:dust{"color":[0.145,0.031,0.114],"scale":1.3} ~ ~1 ~ .3 .5 .3 0.1 12 force @a[distance=..32]
function yan:clone/remove
