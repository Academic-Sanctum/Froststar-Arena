execute if score @a[tag=fs.source,tag=fs.hero3,limit=1] fs.pit matches 1 run scoreboard players set #crucible fs.sys 120
execute if score @a[tag=fs.source,tag=fs.hero3,limit=1] fs.pit matches 2 run scoreboard players set #crucible fs.sys 130
scoreboard players operation @s fs.dmg *= #crucible fs.sys
scoreboard players add @s fs.dmg 50
scoreboard players operation @s fs.dmg /= #100 fs.sys
execute if score @s fs.dmg matches ..0 run scoreboard players set @s fs.dmg 1
