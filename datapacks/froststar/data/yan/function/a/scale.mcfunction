scoreboard players operation @s fs.dmg *= #four yn.value
scoreboard players operation @s fs.dmg += @a[tag=fs.source,limit=1] yn.carry
scoreboard players operation @a[tag=fs.source,limit=1] yn.carry = @s fs.dmg
scoreboard players operation @a[tag=fs.source,limit=1] yn.carry %= #ten yn.value
scoreboard players operation @s fs.dmg /= #ten yn.value
