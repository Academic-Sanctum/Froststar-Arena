scoreboard players operation #seek yn.value = @s yn.victim
execute as @e[distance=..32,scores={fs.ko=0,fs.hp=1..}] if score @s fs.id = #seek yn.value run tag @s add yn.seen
execute unless entity @e[tag=yn.seen] run scoreboard players set @s yn.mark 0
execute if score @s yn.mark matches 1.. at @e[tag=yn.seen,limit=1] run particle minecraft:dust{"color":[1.0,0.278,0.369],"scale":1.18} ~ ~2.12 ~ .105 .075 .105 0 2 force @a[distance=..32]
execute as @e[tag=yn.seen] run function yan:q/light
tag @e[tag=yn.seen] remove yn.seen
