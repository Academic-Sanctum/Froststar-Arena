# 先结算增伤和虚弱，再保留 20% 伤害，四舍五入且至少 1 点。剩余伤害可由 E 护盾吸收。
function frost:iceguard/block
scoreboard players add @s fs.dmg 2
scoreboard players operation @s fs.dmg /= #5 fs.sys
execute if score @s fs.dmg matches ..0 run scoreboard players set @s fs.dmg 1
