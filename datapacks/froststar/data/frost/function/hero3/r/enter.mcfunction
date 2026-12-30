execute summon minecraft:marker run function frost:hero3/r/new_pin
# 每座牢笼单独记录目标的格挡，后续边界检查不再扣盾。
execute unless score @s fs.iceguard matches 1.. run return 0
tag @e[type=marker,tag=fs.pit_anchor,limit=1] add fs.pit_blocked
function frost:iceguard/block
