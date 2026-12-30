execute if score @s fs.ai matches 1 run scoreboard players operation @s fs.dmg += @s fs.dmg
execute if score @s fs.ai matches 2 run function frost:ai/three
execute if score @s fs.ai matches 1..2 run scoreboard players operation @s fs.dmg /= #4 fs.sys
execute if score @s fs.dmg matches ..0 run scoreboard players set @s fs.dmg 1
