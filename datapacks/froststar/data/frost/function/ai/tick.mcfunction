scoreboard players operation #opponent fs.sys = @s fs.owner
execute as @a[tag=fs.play,gamemode=!spectator,distance=..40,scores={fs.side=4,fs.ai=1..,fs.duel=0..1}] if score @s fs.id = #opponent fs.sys run tag @s add fs.rival
execute unless entity @a[tag=fs.rival,limit=1] run return run function frost:ai/dispose
scoreboard players set @a[tag=fs.rival,limit=1] fs.idle 0
execute if score @a[tag=fs.rival,limit=1] fs.duel matches 1 run execute at @s anchored eyes facing entity @a[tag=fs.rival,limit=1] eyes anchored feet run rotate @s ~ ~
execute if score @a[tag=fs.rival,limit=1] fs.duel matches 0 run function frost:ai/brain
tag @a[tag=fs.rival] remove fs.rival
