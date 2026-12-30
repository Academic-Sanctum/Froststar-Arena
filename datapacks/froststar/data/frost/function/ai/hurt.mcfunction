scoreboard players operation @a[tag=fs.source,limit=1] fs.bot_hp = @s fs.hp
scoreboard players operation @a[tag=fs.source,limit=1] fs.bot_sh = @s fs.shield
scoreboard players set @s fs.hud 0
execute if score @s fs.hp matches 1.. run return 0
execute as @a[tag=fs.source,limit=1] at @s run function frost:ai/win
