execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
tag @s add fs.forged
scoreboard players set @s fs.burn 30
scoreboard players operation @s fs.burner = @a[tag=fs.source,tag=fs.hero3,limit=1] fs.id
