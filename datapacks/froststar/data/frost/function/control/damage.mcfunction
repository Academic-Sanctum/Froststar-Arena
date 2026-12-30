# 虚弱使普攻和技能伤害降低 20%，四舍五入。先减伤，再处理难度和护盾。
scoreboard players operation @s fs.dmg *= #4 fs.sys
scoreboard players add @s fs.dmg 2
scoreboard players operation @s fs.dmg /= #5 fs.sys
execute if score @s fs.dmg matches ..0 run scoreboard players set @s fs.dmg 1
