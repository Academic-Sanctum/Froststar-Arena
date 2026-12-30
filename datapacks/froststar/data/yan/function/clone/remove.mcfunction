execute if entity @s[tag=yn.clone] run team leave @s
tag @s add yn.removed
execute if entity @s[tag=fs.darkened] run function frost:hero2/mark/erase
execute if entity @s[tag=yn.clone] run function frost:rime/clear_target
execute if entity @s[tag=yn.clone] run data remove entity @s CustomName
execute if entity @s[tag=yn.clone] run data modify entity @s equipment set value {}
execute if entity @s[tag=yn.clone] run data merge entity @s {Invisible:1b,DeathTime:19s,CustomNameVisible:0b}
kill @s
