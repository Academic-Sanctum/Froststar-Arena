# 增伤和虚弱结算后保留 70% 伤害，四舍五入。剩余伤害再由 E 护盾吸收。
function frost:iceguard/block
scoreboard players operation @s fs.dmg *= #7 fs.sys
scoreboard players add @s fs.dmg 5
scoreboard players operation @s fs.dmg /= #10 fs.sys
