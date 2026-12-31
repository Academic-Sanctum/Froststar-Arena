# 首击得盾不改变被动周期。满盾时跳过本次发放，不积攒次数。
scoreboard players add @s fs.ice_t 1
execute if score @s fs.ice_t matches ..179 run return 0
scoreboard players set @s fs.ice_t 0
function frost:iceguard/grant
