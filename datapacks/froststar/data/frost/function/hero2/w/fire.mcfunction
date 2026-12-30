execute unless score #art fs.sys matches 1 run playsound minecraft:entity.ender_dragon.shoot player @a[distance=..28] ~ ~ ~ 0.48 1.63
scoreboard players set @s fs.seek -1
execute as @e[tag=fs.enemy,distance=..25] run function frost:hero2/w/consider
execute anchored eyes positioned ^ ^ ^4 anchored feet run function frost:hero2/w/choose
kill @e[type=marker,tag=fs.projected]
execute if score @s fs.seek matches 1.. run execute at @s run playsound minecraft:block.respawn_anchor.set_spawn player @s ~ ~ ~ 0.36 1.75
execute anchored eyes positioned ^ ^ ^ anchored feet summon minecraft:block_display run function frost:hero2/w/start
