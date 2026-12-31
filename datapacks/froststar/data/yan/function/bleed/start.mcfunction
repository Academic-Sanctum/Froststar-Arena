# 背刺和每段突刺分别计时，击破归触发这次流血的施法者。
tag @s add yn.owned
tag @s add yn.bleed
scoreboard players operation @s fs.owner = @a[tag=fs.source,limit=1] fs.id
scoreboard players operation @s yn.target = #victim yn.value
# 第 22、44、66 刻各结算一次，与每两刻的移动采样对齐。
scoreboard players set @s yn.life 66
scoreboard players set @s yn.step 2
function yan:sync
