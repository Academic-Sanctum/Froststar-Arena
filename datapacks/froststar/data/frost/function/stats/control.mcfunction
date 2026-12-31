# 在状态计时器递减前采样。每名受控者每刻只贡献一次，后面的强控覆盖前面的弱控。
execute unless score @s fs.ko matches 0 run return run function frost:stats/unmark
execute if score @s fs.duel matches 1.. run return run function frost:stats/unmark
execute unless entity @s[tag=fs.play] unless entity @s[tag=fs.bot] run return run function frost:stats/unmark
scoreboard players set #ccOwner fs.sys 0
execute if score @s fs.bite matches 1.. run scoreboard players operation #ccOwner fs.sys = @s fs.cc_bite
execute if entity @s[tag=fs.slag] if data entity @s active_effects[{id:"minecraft:slowness"}] run scoreboard players operation #ccOwner fs.sys = @s fs.cc_slag
execute if score @s fs.chill matches 1.. run scoreboard players operation #ccOwner fs.sys = @s fs.cc_chill
# 困兽斗场每刻重新判定是否被困，同一刻多次边界检查合并为一次。
execute if score @s fs.cc_pit matches 1.. run scoreboard players operation #ccOwner fs.sys = @s fs.cc_pit
scoreboard players reset @s fs.cc_pit
execute if score @s fs.sblind matches 1.. run scoreboard players operation #ccOwner fs.sys = @s fs.cc_haze
execute if score @s fs.qctrl matches 1.. run scoreboard players operation #ccOwner fs.sys = @s fs.cc_q
execute if score @s fs.root matches 1.. run scoreboard players operation #ccOwner fs.sys = @s fs.cc_root
execute if entity @s[tag=fs.stunned] run scoreboard players operation #ccOwner fs.sys = @s fs.cc_stun
execute unless score #ccOwner fs.sys matches 1.. run return run function frost:stats/unmark
execute as @a[tag=fs.play] if score @s fs.id = #ccOwner fs.sys run scoreboard players add @s fs.cct 1
