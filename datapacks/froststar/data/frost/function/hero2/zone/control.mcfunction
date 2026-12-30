# 每片云单独记录已格挡的目标。龙息直击和黑雾伤害已在 hit/apply 扣盾。
$execute if data entity @e[type=marker,tag=fs.cloud_active,limit=1] data.iceguard.p$(id) run return 0
$execute if entity @s[tag=fs.drake_guarded] run return run data modify entity @e[type=marker,tag=fs.cloud_active,limit=1] data.iceguard.p$(id) set value 1b
$execute if score @s fs.iceguard matches 1.. run data modify entity @e[type=marker,tag=fs.cloud_active,limit=1] data.iceguard.p$(id) set value 1b
execute if score @s fs.iceguard matches 1.. if score #zone_kind fs.sys matches 13 run return run function frost:iceguard/block
execute if score @s fs.iceguard matches 1.. run return 0
function frost:hero2/status/zone
execute if score #zone_kind fs.sys matches 13 run function frost:hero2/status/slow
