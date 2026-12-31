# 在减伤、冰盾、护盾与铠甲结算后且扣血前调用，保留原伤害供技能命中逻辑使用。
scoreboard players operation #hpLoss fs.sys = @s fs.dmg
scoreboard players operation #hpLoss fs.sys < @s fs.hp
execute if entity @s[tag=fs.play] run scoreboard players operation @s fs.taken += #hpLoss fs.sys
execute if entity @a[tag=fs.source,tag=fs.play] run scoreboard players operation @a[tag=fs.source,tag=fs.play,limit=1] fs.dealt += #hpLoss fs.sys
