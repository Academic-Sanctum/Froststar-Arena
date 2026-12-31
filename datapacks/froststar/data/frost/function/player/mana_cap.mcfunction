# 仅凛的玩家角色使用 150 点法力，其他英雄与训练对手为 100 点。
scoreboard players set @s fs.maxmp 100
execute if entity @s[type=player,tag=!fs.hero2,tag=!fs.hero3,tag=!yn.hero] run scoreboard players set @s fs.maxmp 150
