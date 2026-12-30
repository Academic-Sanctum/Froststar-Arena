execute as @a[tag=yn.hero,tag=fs.play,scores={fs.ko=0}] at @s run function yan:clock
execute as @e[tag=yn.clone] at @s run function yan:clone/tick
execute as @a[tag=yn.hero,tag=fs.play,scores={yn.window=1..}] run function yan:sync
execute as @e[tag=yn.burst] at @s run function yan:burst/tick
execute as @e[tag=yn.art] at @s run function yan:fx/tick
execute as @e[type=block_display,tag=yn.glass] at @s run function yan:fx/glass
execute as @e[type=marker,tag=yn.wound] at @s run function yan:stab/tick
execute as @e[type=marker,tag=yn.cage] at @s run function yan:r/pin

scoreboard players remove @e[scores={yn.hit=1..}] yn.hit 1
execute as @e[type=marker,tag=yn.bleed] at @s run function yan:bleed/tick
execute as @e[tag=yn.lit] run function yan:q/dim
execute as @a[tag=yn.masked] run function yan:name/check
