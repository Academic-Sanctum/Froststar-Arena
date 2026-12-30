function frost:node/init
scoreboard players operation @s fs.kind = @e[tag=fs.source,limit=1] fs.kind
execute if score @s fs.kind matches 2 run function frost:fx/w_warn
execute if score @s fs.kind matches 3 run function frost:storm/begin
execute if score @s fs.kind matches 2 run playsound minecraft:block.glass.place player @a[distance=..28] ~ ~ ~ 0.85 0.65
execute if score @s fs.kind matches 3 run playsound minecraft:block.respawn_anchor.charge player @a[distance=..28] ~ ~ ~ 1.4 1.4
