execute if entity @s[tag=fs.darkened] run function frost:hero2/mark/erase
scoreboard players operation #spelluser fs.sys = @s fs.id
execute as @e[type=block_display,tag=fs.prism] if score @s fs.owner = #spelluser fs.sys run kill @s
execute as @e[tag=fs.node,tag=fs.hostile] if score @s fs.owner = #spelluser fs.sys run kill @s
tag @s remove fs.bot
tag @s remove fs.source
tag @s remove fs.enemy
data merge entity @s {equipment:{},DeathTime:19s,Invisible:1b,CustomNameVisible:0b}
data modify entity @s equipment set value {}
kill @s
