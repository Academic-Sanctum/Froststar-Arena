execute if entity @s[tag=fs.hero3,scores={fs.plated=1..,fs.shield=1..}] run return 0
scoreboard players operation #pit_target fs.sys = @s fs.id
execute as @e[type=marker,tag=fs.pit_member] if score @s fs.seek = #pit_target fs.sys run tag @s add fs.pit_anchor
execute if entity @s[tag=fs.pit_inside] unless entity @e[type=marker,tag=fs.pit_anchor,limit=1] run function frost:hero3/r/enter
execute unless entity @e[type=marker,tag=fs.pit_anchor,limit=1] run return 0
execute if entity @e[type=marker,tag=fs.pit_anchor,tag=!fs.pit_blocked,limit=1] run function frost:stats/mark {kind:"pit"}
tag @e[type=marker,tag=fs.pit_anchor,limit=1] add fs.pit_live
execute if entity @s[tag=fs.pit_inside] run tp @e[type=marker,tag=fs.pit_anchor,limit=1] ~ ~ ~
execute unless entity @s[tag=fs.pit_inside] positioned as @e[type=marker,tag=fs.pit_anchor,tag=!fs.pit_blocked,limit=1] run function frost:hero3/r/catch
tag @e[type=marker,tag=fs.pit_anchor] remove fs.pit_anchor
