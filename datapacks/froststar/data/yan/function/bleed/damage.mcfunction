scoreboard players set @s fs.dmg 2
function frost:hit/apply
# 先结算护盾。仅在实际失血且仍存活时短暂亮起，与飞刀共用发光管理。
execute unless score @s fs.dmg matches 1.. run return 0
execute unless score @s fs.hp matches 1.. run return 0
scoreboard players set @s yn.hit 20
function yan:q/light
