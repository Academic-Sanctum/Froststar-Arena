scoreboard players set @a[scores={fs.pit=1..}] fs.pit 0
tag @e[tag=fs.pit_live] remove fs.pit_live
execute as @e[type=marker,tag=fs.pit_ring] at @s run function frost:hero3/r/check
kill @e[type=marker,tag=fs.pit_pin,tag=!fs.pit_live]
kill @e[type=block_display,tag=fs.pit_part,tag=!fs.pit_live]
