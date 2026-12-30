execute if score @s fs.pit matches 1 run scoreboard players set #crucible fs.sys 80
execute if score @s fs.pit matches 2 run scoreboard players set #crucible fs.sys 70
scoreboard players operation @s fs.dmg *= #crucible fs.sys
scoreboard players add @s fs.dmg 50
scoreboard players operation @s fs.dmg /= #100 fs.sys
execute if score @s fs.dmg matches ..0 run scoreboard players set @s fs.dmg 1
