scoreboard players add @e[tag=fs.source,limit=1] fs.kills 1
scoreboard players add @s fs.lost 1
scoreboard players set @s fs.ko 60
scoreboard players set @s fs.mark 0
function frost:player/cleanse
function frost:player/observe
execute if score @s fs.side matches 1 run tellraw @a[scores={fs.view=1}] [{"text":"✦  ","color":"#FFD57A"},{"selector":"@e[tag=fs.source,limit=1]","color":"#73E2FF"},{"text":"  击破  ","color":"#F3F9FF"},{"selector":"@s","color":"#FF92B4"},{"text":"     /     ","color":"#9BAAC9"},{"score":{"name":"@e[tag=fs.source,limit=1]","objective":"fs.kills"},"color":"#FFD57A"},{"text":" 击破","color":"#FFD57A"}]
execute if score @s fs.side matches 2..3 run tellraw @a[scores={fs.view=2}] [{"text":"✦  ","color":"#FFD57A"},{"selector":"@e[tag=fs.source,limit=1]","color":"#73E2FF"},{"text":"  击破  ","color":"#F3F9FF"},{"selector":"@s","color":"#FF92B4"},{"text":"     /     ","color":"#9BAAC9"},{"score":{"name":"@e[tag=fs.source,limit=1]","objective":"fs.kills"},"color":"#FFD57A"},{"text":" 击破","color":"#FFD57A"}]
title @s times 3 24 8
execute unless entity @s[tag=fs.spectating,scores={fs.side=2..3}] run title @s subtitle [{"text":"被 ","color":"#9BAAC9"},{"selector":"@e[tag=fs.source,limit=1]","color":"#FFD57A"},{"text":" 击破   /   3 秒后回场","color":"#F3F9FF"}]
execute if entity @s[tag=fs.spectating,scores={fs.side=2..3}] run title @s subtitle {"text":"本回合已阵亡   ·   下回合归队","color":"#F3F9FF"}
title @s title {"text":"霜星破碎","color":"#FF92B4","bold":true}
execute as @a[tag=fs.source,limit=1] run execute at @s run playsound minecraft:entity.experience_orb.pickup player @s ~ ~ ~ 0.24 1.85
playsound minecraft:block.amethyst_cluster.break player @a[distance=..28] ~ ~ ~ 1.2 0.6
particle minecraft:end_rod ~ ~1 ~ 0.36 0.6 0.36 0.14 32 normal @a[distance=..42]
execute if score #art fs.sys matches 1 run playsound frost:ko player @a[distance=..28] ~ ~ ~ 0.8 1
execute if entity @s[tag=fs.spectating,scores={fs.side=2..3}] run tellraw @s [{"text":"左键跟随，潜行恢复自由视角。   ","color":"#9BAAC9"},{"text":"〔查看战绩〕  ","color":"#73E2FF","click_event":{"action":"run_command","command":"/trigger frost set 11"}},{"text":"〔旁观菜单〕","color":"#FFD57A","click_event":{"action":"run_command","command":"/trigger frost set 1"}}]
function #frost:event/break
