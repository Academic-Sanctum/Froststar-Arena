tag @s add yn.owned
tag @s add yn.wound
scoreboard players operation @s fs.owner = @a[tag=fs.source,limit=1] fs.id
scoreboard players operation @s yn.target = #victim yn.value
scoreboard players set @s yn.life 40
