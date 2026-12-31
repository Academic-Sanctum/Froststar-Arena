# 对战生命与原版 Health 独立。护盾先扣，伤害永远不会调用 /damage。
# 防止同一轮多段命中在击破之后再次结算目标。
execute if entity @s[type=player] if score @s fs.ko matches 1.. run return 0
tag @s remove fs.guarded
scoreboard players set @s fs.out 100
scoreboard players set @e[tag=fs.source,limit=1] fs.out 100
scoreboard players set @e[tag=fs.source,limit=1] fs.hud 0
scoreboard players set @s fs.hud 0
scoreboard players set @s fs.note 0
execute if entity @a[tag=fs.source,scores={fs.fury=1..},limit=1] run function frost:buff/strike
execute if entity @e[tag=fs.source,tag=fs.reduced,limit=1] run function frost:control/damage
execute if entity @s[tag=fs.bow_hit,scores={fs.rays=2..3}] run scoreboard players operation @s fs.dmg *= @s fs.rays
execute if entity @s[type=player,scores={fs.side=4,fs.ai=1..}] if entity @e[type=mannequin,tag=fs.source] run function frost:ai/scale
execute if entity @s[type=player,scores={fs.side=1..3}] if entity @a[tag=fs.source] run function frost:health/pvp_hit
execute if entity @a[tag=fs.source,tag=fs.hero3,scores={fs.pit=1..}] run function frost:hero3/r/boost
execute if entity @s[tag=fs.hero3,scores={fs.pit=1..}] run function frost:hero3/r/guard
execute if entity @s[tag=yn.clone] run return run function yan:clone/hurt
execute if score @s fs.iceguard matches 1.. if score @s fs.dmg matches 1.. run function frost:iceguard/absorb
scoreboard players operation @s fs.value = @s fs.dmg
execute if score @s fs.shield matches 1.. run function frost:hit/absorb
execute if entity @s[tag=fs.hero3,scores={fs.plated=1..}] run function frost:hero3/w/absorb
execute if score @s fs.dmg matches 1.. if score @s fs.hp matches 1.. unless entity @s[tag=fs.dummy] run function frost:stats/damage
scoreboard players operation @s fs.hp -= @s fs.dmg
execute if score @s fs.hp matches ..-1 run scoreboard players set @s fs.hp 0
execute unless entity @s[tag=fs.rin_basic] if score #art fs.sys matches 1 run execute as @a[tag=fs.source,tag=!yn.hero] unless score @s fs.snd = #clock fs.sys run function frost:art/impact
execute unless entity @s[tag=fs.rin_basic] unless score #art fs.sys matches 1 unless entity @s[tag=fs.bow_hit] unless entity @a[tag=fs.source,tag=yn.hero] unless entity @a[tag=fs.source,tag=fs.hero3] as @a[tag=fs.source,limit=1] run execute at @s run playsound minecraft:entity.arrow.hit_player player @s ~ ~ ~ 0.36 1.48
execute if entity @s[type=player] unless entity @a[tag=fs.source,tag=yn.hero] unless entity @a[tag=fs.source,tag=fs.hero2] unless entity @a[tag=fs.source,tag=fs.hero3] run execute at @s run playsound minecraft:entity.player.hurt_freeze player @s ~ ~ ~ 0.56 1.18
execute unless entity @a[tag=fs.source,tag=yn.hero] unless entity @a[tag=fs.source,tag=fs.hero2] unless entity @a[tag=fs.source,tag=fs.hero3] run particle minecraft:snowflake ~ ~1.1 ~ 0.26 0.35 0.26 0.05 11 normal @a[distance=..42]
function frost:fx/pop
tag @s remove fs.shatter
execute if entity @s[tag=fs.dummy] run return run function frost:practice/hurt
execute if entity @s[tag=fs.bot] run return run function frost:ai/hurt
execute if entity @s[type=player,scores={fs.side=4,fs.ai=1..,fs.hp=0}] run return run function frost:ai/loss
execute if score @s fs.hp matches 0 run function frost:hit/ko
