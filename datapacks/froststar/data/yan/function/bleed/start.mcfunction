# 每次背刺独立计时，延续前一次尚未结算的流血，击破归原施法者。
tag @s add yn.owned
tag @s add yn.bleed
scoreboard players operation @s fs.owner = @a[tag=fs.source,limit=1] fs.id
scoreboard players operation @s yn.target = #victim yn.value
# 第 22、44、66 刻各结算一次，与每两刻的移动采样对齐。
scoreboard players set @s yn.life 66
scoreboard players set @s yn.step 2
function yan:sync
